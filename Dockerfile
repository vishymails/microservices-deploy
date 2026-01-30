FROM openjdk:latest

LABEL MAINTAINER Dr.Rao

EXPOSE 9000

COPY demo-0.0.1-SNAPSHOT.war .

CMD java -jar demo-0.0.1-SNAPSHOT.war


