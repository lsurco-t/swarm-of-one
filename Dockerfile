# The agent is prebuilt: a static linux/amd64 Go binary. The ladder runs it
# with no arguments; it reads ARENA_HOST, ARENA_GAME_ID and ARENA_NAME.
FROM gcr.io/distroless/static-debian12:nonroot
COPY agent /agent
ENTRYPOINT ["/agent"]
