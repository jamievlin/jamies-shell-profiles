test -f $HOME/.aliases && source $HOME/.aliases
test -f $HOME/.envvars && source $HOME/.envvars

export PATH=$HOME/bin:$PATH:$HOME/.local/bin

test -d $HOME/Dropbox && export DROPBOX=$HOME/Dropbox

# dotnet tools
if [ -d "$LOCAL_DOTNET_TOOLS" ]; then
	export PATH="$PATH:$LOCAL_DOTNET_TOOLS"
fi

if [ -d "$VCPKG_ROOT" ]; then
    export PATH=$PATH:$VCPKG_ROOT
fi

if [ -d "$PYENV_ROOT" ]; then
	export PATH="$PATH:$PYENV_ROOT/bin"
fi
