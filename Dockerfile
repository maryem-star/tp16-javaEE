# Image de base Java
FROM eclipse-temurin:17-jdk-jammy

# Répertoire de travail
WORKDIR /app

# Copier le JAR généré
COPY target/tp8-monitoring-1.0.jar app.jar

# Exposer le port de l'application
EXPOSE 8080

# Lancer l'application
ENTRYPOINT ["java", "-jar", "app.jar"]
