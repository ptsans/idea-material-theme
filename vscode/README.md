# Material Darker Compact for VS Code / Cursor

Port of the GoLand theme from `../Material_Darker_Compact`.

## Build and install

```sh
./build.sh
cursor --install-extension material-darker-compact.vsix   # or: code --install-extension ...
```

## Optional settings

A theme cannot control these; they bring the editor closer to GoLand:

```jsonc
"editor.fontFamily": "'JetBrains Mono'",
"editor.fontSize": 14,
"editor.lineHeight": 24,
"editor.minimap.enabled": false,
"editor.inlayHints.padding": true,
"workbench.tree.indent": 15
```

## Go notes

Go colours rely on gopls semantic tokens (`"gopls": { "ui.semanticTokens": true }`).
gopls does not mark receivers, so `parameter.pointer:go` is used to colour `srv` blue.
Other pointer parameters (`r *http.Request`) turn blue too; delete that rule to
make them all orange.
