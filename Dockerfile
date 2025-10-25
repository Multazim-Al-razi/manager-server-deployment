FROM ubuntu:latest

WORKDIR /app

COPY ManagerServer /app/ManagerServer
COPY libe_sqlite3.so /app/libe_sqlite3.so

RUN chmod +x /app/ManagerServer

EXPOSE 8080

CMD ["./ManagerServer"]