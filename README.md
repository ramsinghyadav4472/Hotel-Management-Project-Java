# 🏨 Hotel Management Project (Java + Docker)

A simple **Java-based Hotel Management System** that helps manage hotel operations such as room booking, customer check-in/check-out, and record management.
This project is **containerized using Docker** to ensure smooth setup and consistent execution across all environments.

---

## 🚀 Features

* 🛏️ Manage hotel rooms and customer details
* 🧾 Perform check-in and check-out operations
* ⚡ Lightweight console-based Java application
* 🐳 Dockerized for easy portability and deployment
* 💻 Works on any OS with Docker installed

---

## 🛠️ Technologies Used

| Technology                  | Purpose                                      |
| --------------------------- | -------------------------------------------- |
| **Java 17**                 | Core programming language                    |
| **Docker**                  | Containerization for consistent environments |
| **Eclipse Temurin JDK**     | Base image for running Java in Docker        |
| **VS Code / IntelliJ IDEA** | Development and debugging                    |

---

## ⚙️ Setup and Run Instructions

### 🧩 Run Locally (without Docker)

# Compile
javac Main.java

# Run
java Main


### 🐳 Run Using Docker


# Build Docker image
docker build -t hotel-java-app .

# Run the app
docker run --rm hotel-java-app


## 📦 Project Structure

```
Hotel-Management-Project-Java/
│
├── Dockerfile           # Docker configuration for container build
├── Main.java            # Entry point of the application
├── *.java               # Other supporting classes
└── README.md            # Project documentation


## 💡 Learning Highlights

* Understands how Java apps are compiled and executed inside Docker containers
* Demonstrates Docker build and run workflow
* Integrates version control with Git & GitHub
* A great beginner-friendly DevOps + Java mini project


⭐ *If you find this project helpful, consider giving it a star on GitHub!*
