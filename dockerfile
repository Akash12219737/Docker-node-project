FROM node
WORKDIR  /developer/nodejs/my-server

copy . .

RUN npm ci
CMD ["npm", "start"]