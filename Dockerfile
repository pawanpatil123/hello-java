FROM eclipse-temurin:21-jdk-alpine
WORKDIR /app
COPY . .
RUN javac Hello.java
CMD ["java", "Hello"]
