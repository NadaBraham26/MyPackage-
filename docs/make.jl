using MyPackage
using Documenter

DocMeta.setdocmeta!(MyPackage, :DocTestSetup, :(using MyPackage); recursive=true)

makedocs(;
    modules=[MyPackage],
    authors="Nada Braham <nada.braham@etu.ec-lyon.fr>",
    sitename="MyPackage.jl",
    format=Documenter.HTML(;
        canonical="https://NadaBraham26.github.io/MyPackage.jl",
        edit_link="master",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/NadaBraham26/MyPackage.jl",
    devbranch="master",
)
