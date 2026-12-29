export APP_AI_MEMORY_BEARER_TOKEN="$(derive_entropy "${app_entropy_identifier}-bearer-token")"
export APP_AI_MEMORY_TOKEN_PEPPER="$(derive_entropy "${app_entropy_identifier}-token-pepper")"
