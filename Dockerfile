FROM eclipse-temurin:17-jdk-jammy
WORKDIR /app
COPY target/dockerdemo-0.0.1-SNAPSHOT.jar dockerdemo.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "/app/dockerdemo.jar"]
