return {
    {
        "xheisenbugx/org.nvim",
        main = "org",
        lazy = false,
        opts = {
            org_directory = "~/org",
            agenda_files = { "~/org/**/*.org" },
            default_notes_file = "~/org/refile.org",
        },
    },
    {
        "saghen/blink.cmp",
        opts = {
            sources = {
                per_filetype = { org = { inherit_defaults = true, "org" } },
                providers = { org = { name = "Org", module = "org.completion.blink" } },
            },
        },
    },
}
