if [ -d "$SWIFTLY_HOME_DIR" ]; then
    \. "$SWIFTLY_HOME_DIR/env.sh"
fi

if [ -s "$NVM_DIR/nvm.sh" ]; then
	\. "$NVM_DIR/nvm.sh"
fi

# git subrepo
if [ -d "$GIT_SUBREPO_DIST_INSTALL" ]; then
    source "$GIT_SUBREPO_DIST_INSTALL/.rc"
fi