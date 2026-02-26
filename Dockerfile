FROM node:16.20.2-slim

WORKDIR /app

#RUN mkdir ./src/
COPY . .
RUN npm install
RUN npm run build

CMD ["npm", "start", "run"] 
