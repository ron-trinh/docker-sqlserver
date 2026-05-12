FROM eclipse-temurin:17
COPY target/Review-1-0.0.1-SNAPSHOT.war app.war
ENTRYPOINT ["java","-jar","app.war"]