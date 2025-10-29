FROM node:25-alpine3.21

WORKDIR /app
RUN echo "console.log('Hello World');" > server.js && \
    npm install puppeteer
CMD ["node", "server.js"]
