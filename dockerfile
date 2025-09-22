FROM node:16-slim

WORKDIR /app

COPY react-beach-resort-dev/package*.json ./

RUN npm install

COPY react-beach-resort-dev/. .

RUN npm run build	 

EXPOSE 3000

CMD ["npm", "start"]
