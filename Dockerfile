FROM node:22-alpine
WORKDIR /app
COPY . .
RUN npm install
ENV NODE_ENV=production PORT=3000 HOSTNAME=0.0.0.0
EXPOSE 3000
CMD ["npm", "start"]
