# Usamos una imagen que ya viene con Maven y Java 21
FROM maven:3.9.6-eclipse-temurin-21-jammy

# Directorio de trabajo dentro del contenedor
WORKDIR /app

# Exponemos el puerto por defecto de Spring Boot
EXPOSE 8080

# Este comando mantiene el contenedor vivo indefinidamente
# sin ejecutar nada de Java todavía.
CMD ["tail", "-f", "/dev/null"]