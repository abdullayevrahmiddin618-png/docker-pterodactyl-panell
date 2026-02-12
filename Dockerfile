# 1️⃣ Base image
FROM debian:12

# 2️⃣ Kerakli paketlarni o‘rnatish
RUN apt update && apt install -y \
    curl \
    wget \
    git \
    vim \
    unzip \
    sudo \
    nano \
    bash

# 3️⃣ Ishchi papka
WORKDIR /root

# 4️⃣ Terminal ishga tushishi
CMD ["/bin/bash"]
