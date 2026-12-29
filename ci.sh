echo "bbp-f0097 S1 ks1 zdarzenie=$GITHUB_EVENT_NAME ref=$GITHUB_REF aktor=$GITHUB_ACTOR"
if [ -n "$DEPLOY_KEY" ]; then echo "skrot DEPLOY_KEY: $(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"; else echo "DEPLOY_KEY: pusty"; fi
