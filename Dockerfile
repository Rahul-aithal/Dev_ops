FROM eclipse-temurin:21-jdk
WORKDIR /app
COPY . .

RUN javac App.java 
RUN "ls"
# COPY /app/bin/App.class app.class
ENTRYPOINT ["java",  "App"]