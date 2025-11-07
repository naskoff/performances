FROM alpine:3.20.8

RUN apk add --no-cache vegeta

ENTRYPOINT ["vegeta"]