-- Fecha tags HTML/JSX automaticamente: digitar <div> cria </div> logo depois do cursor
-- (e renomear a tag de abertura renomeia a de fechamento também)
return {
  "windwp/nvim-ts-autotag",
  event = { "BufReadPre", "BufNewFile" },
  opts = {
    opts = {
      enable_close = true,
      enable_rename = true,
      enable_close_on_slash = true,
    },
  },
}
