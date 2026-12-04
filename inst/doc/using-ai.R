## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(collapse = TRUE, comment = "#>", eval = FALSE)

## -----------------------------------------------------------------------------
# MVPapp::mvp_mcp_config(output_dir = "~/MVP-outputs")                 # prints the settings
# MVPapp::mvp_mcp_config(output_dir = "~/MVP-outputs", install = TRUE) # adds them to Claude Desktop

## -----------------------------------------------------------------------------
# # SKILL.md and its references/ folder; e.g. for Claude Code, as a personal skill:
# src  <- system.file("ai", package = "MVPapp")
# dest <- "~/.claude/skills/mvpapp"
# for (f in list.files(src, recursive = TRUE)) {
#   dir.create(dirname(file.path(dest, f)), recursive = TRUE, showWarnings = FALSE)
#   file.copy(file.path(src, f), file.path(dest, f), overwrite = TRUE)
# }

