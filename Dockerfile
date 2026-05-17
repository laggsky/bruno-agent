FROM ghcr.io/praveen-ks-2001/hermes-agent-template:latest
RUN pip install -q git+https://github.com/NousResearch/hermes-agent.git
