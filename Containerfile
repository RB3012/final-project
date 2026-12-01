FROM alpine:3.20
WORKDIR /app
COPY app.sh .
RUN chmod +x app.sh
ENTRYPOINT ["./app.sh"]
