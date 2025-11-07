# Build stage
FROM eclipse-temurin:17-jdk AS build
WORKDIR /app
COPY . .
# Compile your simple main file (change Main.java/Main if needed)
RUN javac Main.java

# Run stage
FROM eclipse-temurin:17-jre
WORKDIR /app
COPY --from=build /app .
CMD ["java", "Main"]
