FROM ghcr.io/lavalink-devs/lavalink:4-alpine

USER root
RUN mkdir -p /opt/Lavalink/plugins && chmod -R 777 /opt/Lavalink
USER lavalink

COPY application.yml /opt/Lavalink/application.yml
