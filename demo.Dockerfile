FROM ubuntu:22.04
MAINTAINER Rohan
RUN apt-get update && apt-get install -y default-jdk && rm -rf /var/lib/apt/lists/*
WORKDIR /home/practice
CMD ["echo", "This is a ubuntu image with java Installed"]

