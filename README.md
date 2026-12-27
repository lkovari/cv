# László Kővári CV

Personal CV of **László Kővári**, Senior Full-Stack Developer (Angular, .NET), based in Budapest, Hungary.

This repository packages the English CV as a small static website in a Docker image. Nginx serves the page, and the browser opens the current CV PDF.

The image is published to GitHub Container Registry:

- Package: [ghcr.io/lkovari/cv:latest](https://github.com/lkovari/cv/pkgs/container/cv)
- Source: [github.com/lkovari/cv](https://github.com/lkovari/cv)

## Run locally

1. Install Docker on your machine.
2. Pull the image:

```bash
docker pull ghcr.io/lkovari/cv:latest
```

3. Start the container:

```bash
docker run --name lkovari-cv -p 1965:80 ghcr.io/lkovari/cv:latest
```

4. Open [http://localhost:1965](http://localhost:1965) in your browser.

Supported platforms: `linux/amd64`, `linux/arm64`.

## Links

- Homepage: [https://lkovari.github.io/LKovariHome](https://lkovari.github.io/LKovariHome)
- LinkedIn: [https://www.linkedin.com/in/lkovari/](https://www.linkedin.com/in/lkovari/)
- GitHub: [https://github.com/lkovari](https://github.com/lkovari)
