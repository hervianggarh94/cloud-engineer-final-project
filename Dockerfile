FROM node:18-alpine
WORKDIR /app
COPY package*.json ./
# Kita tambahkan flag --legacy-peer-deps untuk mengabaikan konflik versi
RUN npm install --legacy-peer-deps
COPY . .
RUN npm run build
EXPOSE 3000
CMD ["npm", "start"]
