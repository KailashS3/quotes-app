FROM alpine/java:22-jdk

WORKDIR /app

COPY . .

RUN javac src/Main.java

CMD ["java", "src/Main.java"]
