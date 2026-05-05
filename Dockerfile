FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY . .
RUN javac hello.java
CMD ["java","Hello"]

