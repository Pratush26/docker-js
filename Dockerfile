FROM node:24
WORKDIR /jsApp
COPY . .
CMD [ "node", "app.js" ]