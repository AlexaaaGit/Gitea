FROM gitea/gitea:1.14.5-rootless
EXPOSE 3000
ENV GITEA__database__DB_TYPE=postgres
