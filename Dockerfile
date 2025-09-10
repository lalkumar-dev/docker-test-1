FROM openjdk:17

COPY target/demo-app-1.jar  /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "demo-app-1.jar"]