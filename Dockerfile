FROM debian:latest

WORKDIR /C_Practice

COPY . .
RUN apt-get update
RUN apt-get install -y \
    git \
    gcc \
    gdb \
    make \
    cmake

CMD ["bin", "bash"]