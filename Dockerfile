# Start from the official Go base image
FROM golang:1.21-alpine

# Set working directory inside container
WORKDIR /app

# Copy Go source code
COPY . .

# Build the Go app
RUN go build -o hello-app

# Command to run the binary
CMD ["./hello-app"]
