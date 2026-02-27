# clean base image containing only comfyui, comfy-cli and comfyui-manager
FROM runpod/worker-comfyui:5.5.1-base

# install custom nodes into comfyui (first node with --mode remote to fetch updated cache)
# The workflow contains unknown_registry custom nodes that could not be resolved.
# These nodes have no registry ID or aux_id (GitHub repo) so we cannot install them automatically:
# - MarkdownNote
# - MarkdownNote
# - MarkdownNote
# Skipping installation for the above unknown custom nodes. If you can provide their registry IDs or GitHub repos (aux_id), I can add the appropriate RUN commands.

# download models into comfyui
# No models were specified in the workflow.

# copy all input data (like images or videos) into comfyui (uncomment and adjust if needed)
# COPY input/ /comfyui/input/
