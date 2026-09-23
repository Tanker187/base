CREATE TABLE IF NOT EXISTS "cdp_wallets" (
    "id" SERIAL NOT NULL,
    "wallet_id" VARCHAR(255) NOT NULL,
    "encrypted_seed" TEXT NOT NULL,
    CONSTRAINT "cdp_wallets_pkey" PRIMARY KEY ("id")
);