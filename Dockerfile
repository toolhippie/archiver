FROM ghcr.io/dockhippie/alpine:3.23@sha256:f9919ca942f41b49d87bfeb65fe649cf674f36008af40718e5ba039e1ceed4c7
ENTRYPOINT [""]

RUN apk update && \
  apk upgrade && \
  apk add make zip tar gzip git sed && \
  rm -rf /var/cache/apk/*
