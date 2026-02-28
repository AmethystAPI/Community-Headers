set_languages("c++23")

print("hello from community headers")

target("MC")
    print("hello from MC target")
    set_kind("static")

    add_includedirs(
        "mc/src",
        "mc/src-client",
        -- "mc/src-external",
        -- "mc/src-fallback",
        -- "mc/src-functest",
        "mc/src-vanilla",
        "mc/src-deps",
        -- "mc/brstd/..",
        {public = true}
    )

    -- add_includedirs(
    --     "mc/src-deps/Application/include",
    --     "mc/src-deps/Cereal/include",
    --     "mc/src-deps/Certificates/include",
    --     "mc/src-deps/Core/include",
    --     "mc/src-deps/CoreGraphics/include",
    --     "mc/src-deps/Crypto/include",
    --     "mc/src-deps/ECS/include",
    --     "mc/src-deps/GameRefs/include",
    --     "mc/src-deps/MinecraftRenderer/include",
    --     "mc/src-deps/Nbt/include",
    --     "mc/src-deps/Platform/include",
    --     "mc/src-deps/Puv/include",
    --     "mc/src-deps/ResourceProcessing/include",
    --     "mc/src-deps/SharedTypes/include",
    --     "mc/src-deps/VanillaComponents/include",
    --     "mc/src-deps/profiler/include",
    --     {public = true}
    -- )

    -- add_includedirs(
    --     "mc/src-deps/Application/src",
    --     "mc/src-deps/Cereal/src",
    --     "mc/src-deps/Core/src",
    --     "mc/src-deps/Core/libs/Http/src",
    --     "mc/src-deps/Core/libs/Memory/src",
    --     "mc/src-deps/Core/libs/Minecraft/src",
    --     "mc/src-deps/CoreGraphics/src",
    --     "mc/src-deps/ECS/src",
    --     "mc/src-deps/Input/src",
    --     "mc/src-deps/MinecraftCamera/src",
    --     "mc/src-deps/MinecraftRenderer/src",
    --     "mc/src-deps/Nbt/src",
    --     "mc/src-deps/NetherNet/src",
    --     "mc/src-deps/Platform/src",
    --     "mc/src-deps/Puv/src",
    --     "mc/src-deps/Renderer/src",
    --     "mc/src-deps/ResourceProcessing/src",
    --     "mc/src-deps/SharedTypes/src",
    --     "mc/src-deps/VanillaComponents/src",
    --     "mc/src-deps/VoxelShapes/src",
    --     {public = true}
    -- )

    -- Third-party vendors
    add_includedirs(
        "vendor/gsl/include",
        "vendor/glm",
        "vendor/entt/single_include",
        "vendor/jsoncpp/include",
        {public = true}
    )