FROM node:24.15.0-bookworm-slim

RUN set -x \
    && apt-get update \
    && apt-get install -y zip unzip rsync openssh-client ca-certificates curl
