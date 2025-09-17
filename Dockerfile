FROM eclipse-temurin:17
COPY target/task1jenkin.jar task1jenkin.jar
CMD ["java","-jar","task1jenkin.jar"]