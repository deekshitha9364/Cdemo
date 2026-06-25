FROM gcc:latest
WORKDIR /app
COPY . /app
RUN gcc -o hello Hello.c
CMD ["./hello"]

