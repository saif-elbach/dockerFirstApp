from alpine:latest
copy ./hello.sh /app/hello.sh
workdir /app
cmd ["sh", "hello.sh"]
