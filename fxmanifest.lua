fx_version 'cerulean'
game 'gta5'

author 'pe4ked-Scripts'
name 'pe4ked-Scripts - Pickpocket'
description 'Advanced pickpocket system'
version '1.0.0'

shared_scripts {
    '@ox_lib/init.lua',
    'config.lua'
}

client_scripts {
    'client/main.lua'
}

server_scripts {
    'server/main.lua'
}

dependencies {
    'ox_lib',
    'ox_inventory',
    'ox_target'
}

lua54 'yes' 