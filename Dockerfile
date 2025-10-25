# Use Node.js base image
FROM node:18

# Set working directory inside container
WORKDIR /app

# Copy app.js from current folder into container
COPY app.js .

# Command to run the app
CMD ["node", "app.js"]


#docker build -t my-node-app .
#docker build -t my-node-app .
#docker images
#docker run my-node-app
#docker tag my-node-app yourdockerhubusername/my-node-app
#docker push yourdockerhubusername/my-node-app
#docker pull hemanth455/my-node-app
#docker run hemanth455/my-node-app
