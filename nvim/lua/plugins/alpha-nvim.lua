-- Plugin: goolord/alpha-nvim
-- Installed via store.nvim

return {
    "goolord/alpha-nvim",
    dependencies = {
        "nvim-mini/mini.icons"
    },
    config = function()
        require "alpha".setup(
            require "alpha.themes.startify".config
        )
    end
}
