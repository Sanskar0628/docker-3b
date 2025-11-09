FROM node:alpine
WORKDIR /app
COPY sd.js .
CMD ["node", "sd.js"]



//docker build -t hello-docker .
//docker image is