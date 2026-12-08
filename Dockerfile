FROM docker.io/node:26-alpine3.25
COPY juice-ws*.tgz /data/

RUN npm install -g /data/juice-ws*.tgz

ENTRYPOINT juice-ws server
