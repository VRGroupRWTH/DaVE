FROM node:22.16
COPY . /app

WORKDIR /app
RUN npm install
CMD npm run prod
