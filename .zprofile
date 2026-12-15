
  export HOMEBREW_PIP_INDEX_URL=https://pypi.tuna.tsinghua.edu.cn/simple #ckbrew
  export HOMEBREW_API_DOMAIN=https://mirrors.tuna.tsinghua.edu.cn/homebrew-bottles/api  #ckbrew
  export HOMEBREW_BOTTLE_DOMAIN=https://mirrors.tuna.tsinghua.edu.cn/homebrew-bottles #ckbrew
  # 规避 macOS 系统 curl 8.14.1 在 --fail --retry 下 HTTP 404 退出码为 0 的问题
  export HOMEBREW_CURL_RETRIES=0
  eval $(/opt/homebrew/bin/brew shellenv) #ckbrew

