# DevOps Mini Project – Docker + Nginx Static Website

This project is a simple DevOps-style setup where I containerized a static website using Docker and served it using Nginx.

## Tech Stack

- Docker
- Nginx
- HTML
- Git & GitHub

## Project Overview

I created a simple static HTML page, used the official Nginx Docker image, and configured Nginx to serve my page from inside a container. The container exposes port 80, which I mapped to port 8080 on my local machine.

## How to Run

```bash
git clone https://github.com/<your-username>/devops-nginx-project.git
cd devops-nginx-project

# Build the image
docker build -t yukai-devops .

# Run the container
docker run -d -p 8080:80 --name yukai-devops-container yukai-devops
