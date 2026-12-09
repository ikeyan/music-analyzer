local context = Context.new()
context:merge(catalog.render("agent-files/agent-sync", context))
context:merge(catalog.render("agent-files/dependabot-automerge", context))
return context
