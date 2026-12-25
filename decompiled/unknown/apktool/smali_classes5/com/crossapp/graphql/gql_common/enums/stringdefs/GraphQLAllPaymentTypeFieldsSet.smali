.class public final Lcom/crossapp/graphql/gql_common/enums/stringdefs/GraphQLAllPaymentTypeFieldsSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x11d

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "ADS"

    const-string v4, "ADS_BOOST"

    const-string v5, "ADS_MANAGER"

    const-string v6, "ADS_META_PAY_CC_SHARING"

    const-string v7, "ADS_PAGES"

    const-string v8, "AD_PUBLISHER"

    const-string v9, "AGE_VERIFICATION_CCV"

    const-string v10, "AI_CHECKOUT"

    const-string v11, "AI_HUMAN_AGENT_CHECKOUT"

    const-string v12, "AURORA"

    const-string v13, "BILLING"

    const-string v14, "BILLING_HUB"

    const-string v15, "BILLING_WIZARD"

    const-string v16, "BIZ_AGENT_SERVICES"

    const-string v17, "BUSINESS_AI_AGENT"

    const-string v18, "CAL_SETTING"

    const-string v19, "CARD_LINKED_REWARDS"

    const-string v20, "CARRIER_MONETIZATION"

    const-string v21, "CHARGEBACK_REPRESENTMENT"

    const-string v22, "CONNECT_VIA_IAW"

    const-string v23, "CONSUMER_STORED_BALANCE"

    const-string v24, "CONTACTLESS_PAYMENT"

    const-string v25, "CREATORS_AS_MARKETER_AFFILIATE"

    const-string v26, "CREATOR_MARKETPLACE"

    const-string v27, "CREATOR_STOREFRONT"

    const-string v28, "DCP_DEMO"

    const-string v29, "DIGITAL_CODE"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "DIGITAL_COLLECTIBLES"

    const-string v4, "DREAMRENDER"

    const-string v5, "DREAMWRITE"

    const-string v6, "DUMMY_FIRST_PARTY_V2"

    const-string v7, "DUMMY_THIRD_PARTY_V2"

    const-string v8, "ECP"

    const-string v9, "ECP_STRIPE_LINK"

    const-string v10, "EPSILON"

    const-string v11, "FBPAY_CARD_TOKENIZATION"

    const-string v12, "FBPAY_HUB"

    const-string v13, "FB_BROWSER_PAYMENT"

    const-string v14, "FB_C2C_ADJUSTMENT_CHARGE"

    const-string v15, "FB_C2C_MOR"

    const-string v16, "FB_DIGITAL_COLLECTIBLES"

    const-string v17, "FB_DIGITAL_COLLECTIBLES_PAYMENTS"

    const-string v18, "FB_MINTING"

    const-string v19, "FB_SHORT_FORM_VIDEO"

    const-string v20, "FINANCIAL_SERVICES"

    const-string v21, "FRAUD_CHECK"

    const-string v22, "GAME_TIPPING"

    const-string v23, "GEN_AI_SUBS_PAY_MODE"

    const-string v24, "GEN_AI_SUBS_SUB_MODE"

    const-string v25, "HATCH_WALLET"

    const-string v26, "HORIZON_TVOD"

    const-string v27, "IAB_AUTOFILL"

    const-string v28, "IAB_AUTOFILL_BINDING_UPDATER"

    const-string v29, "IAB_AUTOFILL_CROSS_APP"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "IAB_AUTOFILL_CROSS_APP_MIGRATION"

    const-string v4, "IAB_AUTOFILL_LOOKBACKV3_CREDENTIAL_BINDING"

    const-string v5, "IAB_AUTOFILL_LOOKBACKV4_CREDENTIAL_BINDING"

    const-string v6, "IAB_AUTOFILL_MIGRATION"

    const-string v7, "IAB_AUTOFILL_OTP"

    const-string v8, "IAB_AUTOFILL_SILENT_BINDING"

    const-string v9, "IAB_AUTOFILL_TAF"

    const-string v10, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    const-string v11, "IAP_ADS_BILLING"

    const-string v12, "IAP_AFS_SUBSCRIPTION"

    const-string v13, "IAP_AI_SUB_4B"

    const-string v14, "IAP_ALL_PRODUCTS"

    const-string v15, "IAP_ARENA_POINT"

    const-string v16, "IAP_ASTERIA_SUBSCRIPTION"

    const-string v17, "IAP_AVATAR_CONTENT"

    const-string v18, "IAP_BUSINESS_AI_AGENT"

    const-string v19, "IAP_BUSINESS_PREMIUM_SUBSCRIPTION"

    const-string v20, "IAP_CREATOR_STOREFRONT"

    const-string v21, "IAP_DCP_DEMO"

    const-string v22, "IAP_FAN_FUNDING"

    const-string v23, "IAP_FB_SHORT_FORM_VIDEO"

    const-string v24, "IAP_GAMES_SUBSCRIPTION"

    const-string v25, "IAP_GAME_TIPPING"

    const-string v26, "IAP_HORIZON_PURCHASES"

    const-string v27, "IAP_HYPER_SUBSCRIPTION"

    const-string v28, "IAP_IG_PLUS_SUBSCRIPTION"

    const-string v29, "IAP_IG_SHORT_FORM_VIDEO"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "IAP_INSTAGRAM_CONTENT_APPRECIATION"

    const-string v4, "IAP_INSTAGRAM_FAN_SUBS"

    const-string v5, "IAP_INSTAGRAM_P2A"

    const-string v6, "IAP_INSTAGRAM_USERPAY_BADGES"

    const-string v7, "IAP_INSTANT_GAME"

    const-string v8, "IAP_META_AI_CREDIT"

    const-string v9, "IAP_META_GEM"

    const-string v10, "IAP_META_ONE"

    const-string v11, "IAP_MV4B"

    const-string v12, "IAP_MV_DIGIGOODS"

    const-string v13, "IAP_MV_PAID_TOKEN"

    const-string v14, "IAP_NFT"

    const-string v15, "IAP_NME_AURA"

    const-string v16, "IAP_NME_SUBSCRIPTION"

    const-string v17, "IAP_NON_CONSUMABLE_VIDEO"

    const-string v18, "IAP_PAID_ONLINE_EVENT"

    const-string v19, "IAP_SUPER_MEET_AND_GREET"

    const-string v20, "IAP_SUPER_VIRTUAL_GIFT"

    const-string v21, "IAP_WA_BUSINESS_CREDIT"

    const-string v22, "IAP_WA_BUSINESS_SUBS"

    const-string v23, "IAP_WA_PAID_CHANNEL"

    const-string v24, "IAP_WA_STANDALONE_BB"

    const-string v25, "IG_DIGITAL_COLLECTIBLES"

    const-string v26, "IG_DIGITAL_COLLECTIBLES_PAYMENTS"

    const-string v27, "IG_MINTING"

    const-string v28, "IG_MOR_DONATIONS"

    const-string v29, "IG_NMOR_DONATION_P4P"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "IG_NMOR_P2B"

    const-string v4, "IG_NMOR_PPGF_DONATION"

    const-string v5, "IG_NMOR_SHOPPING"

    const-string v6, "IG_NMOR_SHOPPING_ONBOARDING"

    const-string v7, "IG_NMOR_SHOP_ADS"

    const-string v8, "IG_PAYMENT_SETTINGS"

    const-string v9, "INDIA_BONUSES_PROGRAM"

    const-string v10, "INDIA_REELS_BONUS_CHALLENGE"

    const-string v11, "INSTAGRAM_CONTENT_APPRECIATION"

    const-string v12, "INSTAGRAM_FAN_SUBS"

    const-string v13, "INSTAGRAM_P2M"

    const-string v14, "INSTAGRAM_USERPAY_BADGES"

    const-string v15, "IN_APP_WEBVIEWER_PURCHASE"

    const-string v16, "LEAD_GEN"

    const-string v17, "LERT"

    const-string v18, "LITE_CHECKOUT"

    const-string v19, "LLM_DEVELOPER_API_PREAUTH"

    const-string v20, "LLV"

    const-string v21, "LOYALTY"

    const-string v22, "MENU"

    const-string v23, "MERCHANT_LOYALTY"

    const-string v24, "MERCHANT_ONBOARDING"

    const-string v25, "MESSENGER_BUSINESS_MESSAGING_API"

    const-string v26, "MESSENGER_P2M"

    const-string v27, "META_AI_CREDIT"

    const-string v28, "META_CHECKOUT_SDK"

    const-string v29, "META_PAY_VAULT"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "META_PAY_WALLET"

    const-string v4, "META_REWARD"

    const-string v5, "MODEL_API"

    const-string v6, "MOR_ADS_AFA"

    const-string v7, "MOR_ADS_AUTH"

    const-string v8, "MOR_ADS_BUSINESS"

    const-string v9, "MOR_ADS_CONSENT"

    const-string v10, "MOR_ADS_CONSENT_AFA"

    const-string v11, "MOR_ADS_INVOICE"

    const-string v12, "MOR_ADS_RISK_3DS_AUTHENTICATION"

    const-string v13, "MOR_ADS_STORED_BALANCE"

    const-string v14, "MOR_AFS_SUBSCRIPTION"

    const-string v15, "MOR_AIRMAIL"

    const-string v16, "MOR_AI_SUB_4B"

    const-string v17, "MOR_ALT_APP_STORES"

    const-string v18, "MOR_ASTERIA_SUBSCRIPTION"

    const-string v19, "MOR_BILL"

    const-string v20, "MOR_BILLING_OMEGA_INVOICE"

    const-string v21, "MOR_BIZ_MESSAGING"

    const-string v22, "MOR_CP_RETURN_LABEL"

    const-string v23, "MOR_DONATIONS"

    const-string v24, "MOR_DONATIONS_CAUSE_FOR_CHARITIES"

    const-string v25, "MOR_DONATIONS_MATCHING_CONFIRMATION"

    const-string v26, "MOR_DONATIONS_MATCHING_PLEDGE"

    const-string v27, "MOR_EVENT_TICKETING"

    const-string v28, "MOR_FACEBOOK_SHOP"

    const-string v29, "MOR_FAN_FUNDING"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "MOR_GAMES_SUBSCRIPTION"

    const-string v4, "MOR_GAME_TIPPING_TOKEN"

    const-string v5, "MOR_GIFTS"

    const-string v6, "MOR_HC"

    const-string v7, "MOR_HORIZON_STORE"

    const-string v8, "MOR_IG_PLUS_SUBSCRIPTION"

    const-string v9, "MOR_INSTANT_GAMES"

    const-string v10, "MOR_LLM_DEVELOPER_API"

    const-string v11, "MOR_MARKETPLACE_PARTNER_CLICKS"

    const-string v12, "MOR_MESSENGER_COMMERCE"

    const-string v13, "MOR_META_MANUS_SUBSCRIPTION"

    const-string v14, "MOR_MO4B"

    const-string v15, "MOR_MO4C"

    const-string v16, "MOR_MV4B"

    const-string v17, "MOR_NME_SUBSCRIPTION"

    const-string v18, "MOR_NONE"

    const-string v19, "MOR_NON_CONSUMABLE_VIDEO"

    const-string v20, "MOR_OCULUS_CV1"

    const-string v21, "MOR_OCULUS_LAUNCH_V1"

    const-string v22, "MOR_OCULUS_LAUNCH_V2"

    const-string v23, "MOR_OCULUS_SUBSCRIPTION"

    const-string v24, "MOR_OPEN_GRAPH_PRODUCT"

    const-string v25, "MOR_OZONE"

    const-string v26, "MOR_P2P_TRANSFER"

    const-string v27, "MOR_PAID_ONLINE_EVENT"

    const-string v28, "MOR_PAYOUT_ADNET"

    const-string v29, "MOR_PAYOUT_AUTOPAY"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "MOR_PAYOUT_CHARITY"

    const-string v4, "MOR_PAYOUT_CONTENT"

    const-string v5, "MOR_PAYOUT_DCP"

    const-string v6, "MOR_PAYOUT_DEV"

    const-string v7, "MOR_PAYOUT_MISCAP"

    const-string v8, "MOR_PAYOUT_OCU"

    const-string v9, "MOR_REPAYMENT"

    const-string v10, "MOR_SUPER_MEET_AND_GREET"

    const-string v11, "MOR_SUPER_VIRTUAL_GIFT"

    const-string v12, "MOR_THIRD_PARTY_APP_STORES_IAP"

    const-string v13, "MOR_VOICES"

    const-string v14, "MOR_WA_PAID_MESSAGING"

    const-string v15, "MOR_WA_PAID_MESSAGING_AUTH"

    const-string v16, "MOR_WA_PAID_MESSAGING_PREPAID"

    const-string v17, "MOR_WA_STANDALONE_BB"

    const-string v18, "MOR_WHATSAPP_P2P"

    const-string v19, "MOR_WHATSAPP_SMB"

    const-string v20, "MOR_WHATSAPP_SMB_TOPUP"

    const-string v21, "MOR_WORKPLACE_USAGE"

    const-string v22, "MP_PAYMENT_SETTINGS"

    const-string v23, "MV_PAID_TOKEN"

    const-string v24, "NME_AURA"

    const-string v25, "NME_SUBSCRIPTION_SUB_MODE"

    const-string v26, "NMOR_ADVERTISER_SUBSCRIPTION"

    const-string v27, "NMOR_BLACKBAUD_RWR_DONATION"

    const-string v28, "NMOR_BUSINESS_PLATFORM_COMMERCE"

    const-string v29, "NMOR_BUY_ON_FACEBOOK"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "NMOR_C2C_CHECKOUT_EXPERIENCES"

    const-string v4, "NMOR_CHECKOUT_EXPERIENCES"

    const-string v5, "NMOR_COMPONENT_FLOW"

    const-string v6, "NMOR_DONATION_CIELO"

    const-string v7, "NMOR_DONATION_P4C"

    const-string v8, "NMOR_DONATION_P4P"

    const-string v9, "NMOR_DUMMY"

    const-string v10, "NMOR_EVENT_TICKETING"

    const-string v11, "NMOR_FB_SHOP_ADS"

    const-string v12, "NMOR_INSTAGRAM_P2B"

    const-string v13, "NMOR_INSTANT_EXPERIENCES"

    const-string v14, "NMOR_LIBRA"

    const-string v15, "NMOR_MARKETPLACE_SHIPPING"

    const-string v16, "NMOR_MARKETPLACE_TICKETING"

    const-string v17, "NMOR_MESSAGING_COMMERCE"

    const-string v18, "NMOR_MESSENGER_P2P"

    const-string v19, "NMOR_MESSENGER_PLATFORM"

    const-string v20, "NMOR_MFS"

    const-string v21, "NMOR_MOBILE_TOP_UP"

    const-string v22, "NMOR_MOVIE_TICKETING"

    const-string v23, "NMOR_NETWORK_TOKEN_NOTIF"

    const-string v24, "NMOR_NONE"

    const-string v25, "NMOR_OFFSITE_SHOPPING"

    const-string v26, "NMOR_P2P"

    const-string v27, "NMOR_PAGES_COMMERCE"

    const-string v28, "NMOR_PAGES_SOLUTION_DEPRECATED"

    const-string v29, "NMOR_PLATFORM_SELF_SERVE"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "NMOR_PPGF_DONATION"

    const-string v4, "NMOR_SERVICES"

    const-string v5, "NMOR_SHIPPING_LABEL_DEPRECATED"

    const-string v6, "NMOR_SYNCHRONOUS_COMPONENT_FLOW"

    const-string v7, "NMOR_TIP_JAR"

    const-string v8, "NMOR_UNKNOWN"

    const-string v9, "NMOR_WHATSAPP_P2M"

    const-string v10, "NMOR_WHATSAPP_P2P"

    const-string v11, "OCULUS_BROWSER_AUTOFILL"

    const-string v12, "OFFER"

    const-string v13, "OFFSITE_ACCT_LINKING_PAYPAL"

    const-string v14, "OFFSITE_ACCT_LINKING_SHOPEEPAY"

    const-string v15, "OFFSITE_ACCT_LINKING_SHOPIFY"

    const-string v16, "OFFSITE_ACCT_LINKING_STRIPE"

    const-string v17, "P2M"

    const-string v18, "P2M_PRECLICK"

    const-string v19, "P2P_TRANSFER"

    const-string v20, "PAYMENTS_API_UNKNOWN_PRODUCT"

    const-string v21, "PAYMENT_SETTINGS"

    const-string v22, "PAYOUTHUB_MSC"

    const-string v23, "PAYOUT_CONSUMER"

    const-string v24, "PAYPAL_LOGIN_OPTIMIZATION"

    const-string v25, "PIX_NATIVE"

    const-string v26, "PTT_GENERATION_TOOL"

    const-string v27, "REALITY_LABS"

    const-string v28, "REWARDS_CENTER"

    const-string v29, "SHOPEE_PAY_WALLET"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "SHOPIFY_API"

    const-string v4, "SHOPS"

    const-string v5, "SIGMA"

    const-string v6, "SOFT_DESCRIPTOR_AUTH"

    const-string v7, "STRIPE_AGENT_WALLET"

    const-string v8, "TEST_META_TWO_SUBSCRIPTION"

    const-string v9, "TRUST_BINDING"

    const-string v10, "TRUST_PROFILE"

    const-string v11, "TTM_TEST"

    const-string v12, "UNKNOWN"

    const-string v13, "VERIFIED_PROFILES_PAGES"

    const-string v14, "WA_IN_MULTI_PRODUCT"

    const-string v15, "WA_REMITTANCE"

    const-string v16, "WEARABLES_CHECKOUT_PROTOTYPE"

    const-string v17, "WHATSAPP_P2M_LITE"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10e

    const/16 v1, 0xf

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/gql_common/enums/stringdefs/GraphQLAllPaymentTypeFieldsSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/gql_common/enums/stringdefs/GraphQLAllPaymentTypeFieldsSet;->A00:Ljava/util/Set;

    return-object v0
.end method
