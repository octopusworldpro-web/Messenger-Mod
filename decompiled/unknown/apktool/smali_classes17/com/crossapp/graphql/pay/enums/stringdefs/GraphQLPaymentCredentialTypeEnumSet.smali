.class public final Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 120

    const-string v118, "VIRTUAL_CARD_KLARNA_BNPL"

    const-string v119, "WA_EXTERNAL_WALLET"

    const-string v0, "ADS_STORED_BALANCE"

    const-string v1, "AFFIRM"

    const-string v2, "ALIPAY"

    const-string v3, "ALIPAY_HK"

    const-string v4, "ALT_PAY"

    const-string v5, "APPLE_IAP"

    const-string v6, "APPLE_PAY"

    const-string v7, "APPLE_PAY_DELEGATED"

    const-string v8, "BLIK"

    const-string v9, "BOOST"

    const-string v10, "BPI"

    const-string v11, "CAPITEC_PAY"

    const-string v12, "CLABE"

    const-string v13, "CREDIT_CARD"

    const-string v14, "CREDIT_CARD_AMERICANEXPRESS"

    const-string v15, "CREDIT_CARD_CUP"

    const-string v16, "CREDIT_CARD_DINERSCLUB"

    const-string v17, "CREDIT_CARD_DISCOVER"

    const-string v18, "CREDIT_CARD_ELO"

    const-string v19, "CREDIT_CARD_INTERAC"

    const-string v20, "CREDIT_CARD_JCB"

    const-string v21, "CREDIT_CARD_MAESTRO"

    const-string v22, "CREDIT_CARD_MASTERCARD"

    const-string v23, "CREDIT_CARD_PIN_ONLY"

    const-string v24, "CREDIT_CARD_RUPAY"

    const-string v25, "CREDIT_CARD_VISA"

    const-string v26, "DANA"

    const-string v27, "DEBIT_CARD_PAYOUT"

    const-string v28, "DIRECT_DEBIT"

    const-string v29, "DOTPAY"

    const-string v30, "DUMMY"

    const-string v31, "EARNINGS_PAYOUT"

    const-string v32, "EBANKING_FI"

    const-string v33, "EXTENDED_CREDIT"

    const-string v34, "EXTERNAL_CREDENTIAL"

    const-string v35, "EXTERNAL_UPI"

    const-string v36, "EXTERNAL_WALLET"

    const-string v37, "FACEBOOK_PAY"

    const-string v38, "FB_GIFTCARD"

    const-string v39, "FB_TOKEN"

    const-string v40, "FORM_FILL_TOKEN"

    const-string v41, "FPX"

    const-string v42, "GCASH"

    const-string v43, "GIFTCARD"

    const-string v44, "GIFTCARD_BALANCE"

    const-string v45, "GOOGLE_PAY"

    const-string v46, "GOPAY"

    const-string v47, "HPP_PAYMENT_LINK"

    const-string v48, "IDEAL"

    const-string v49, "ID_PAYMENT_ACCOUNT"

    const-string v50, "INCENTIVE_FUNDING"

    const-string v51, "INCENTIVE_MOR_OMNIPE_MIGRATION"

    const-string v52, "INCENTIVE_MOR_OMNIPE_MIGRATION_MERCHANT_FUNDED"

    const-string v53, "INCENTIVE_NMOR_OMNIPE_MIGRATION"

    const-string v54, "KAKAOPAY"

    const-string v55, "KASPI"

    const-string v56, "KBANK"

    const-string v57, "KLARNA_ACCOUNT"

    const-string v58, "LINK"

    const-string v59, "MB_WAY"

    const-string v60, "META_DUMMY"

    const-string v61, "META_PAY"

    const-string v62, "META_REWARD_DONATION"

    const-string v63, "MOBILE_MONEY"

    const-string v64, "MOCK_OPAQUE_REDIRECT_LPM"

    const-string v65, "MOMO"

    const-string v66, "MULTIBANCO"

    const-string v67, "NETWORK_TOKEN"

    const-string v68, "NET_BANKING"

    const-string v69, "NET_BANKING_BUALUANG"

    const-string v70, "NET_BANKING_KMA"

    const-string v71, "NET_BANKING_KRUNGTHAI_NEXT"

    const-string v72, "NET_BANKING_K_PLUS"

    const-string v73, "NET_BANKING_SCB"

    const-string v74, "NEW_BUSINESS_STORED_BALANCE"

    const-string v75, "NEW_CREDENTIAL_NUX"

    const-string v76, "NEW_CREDIT_CARD"

    const-string v77, "NEW_EXTENDED_CREDIT"

    const-string v78, "NEW_EXTERNAL_WALLET"

    const-string v79, "NEW_PAYPAL_BA"

    const-string v80, "NEW_PAYPAL_BNPL_CHECKOUT"

    const-string v81, "NEW_PAYPAL_CHECKOUT"

    const-string v82, "NEW_PAYPAL_DELEGATED_CHECKOUT"

    const-string v83, "NEW_SHOP_PAY"

    const-string v84, "NEW_WA_EXTERNAL_WALLET"

    const-string v85, "OFFER"

    const-string v86, "OPEN_FINANCE_BANK_ACCOUNT"

    const-string v87, "PAYMAYA"

    const-string v88, "PAYMENT_ACCOUNT"

    const-string v89, "PAYONEER"

    const-string v90, "PAYOUT_CONSUMER_EARNING"

    const-string v91, "PAYPAL_BA"

    const-string v92, "PAYPAL_PAYMENT_LINK"

    const-string v93, "PAYPAL_PAYOUT"

    const-string v94, "PAYPAL_TOKEN"

    const-string v95, "PAYPAY"

    const-string v96, "PAY_ON_DELIVERY"

    const-string v97, "PIX"

    const-string v98, "PIX_KEY"

    const-string v99, "QR_CODE"

    const-string v100, "QUEST_CASH"

    const-string v101, "REWARD"

    const-string v102, "SHOPEEPAY"

    const-string v103, "SHOPIFY_BNPL"

    const-string v104, "SHOPIFY_OTC"

    const-string v105, "SHOP_PAY"

    const-string v106, "SOFORT"

    const-string v107, "STABLECOIN"

    const-string v108, "STORED_CREDIT"

    const-string v109, "STORED_VALUE"

    const-string v110, "STRIPE_LINK"

    const-string v111, "TOSS"

    const-string v112, "TOUCH_N_GO"

    const-string v113, "TRUEMONEY"

    const-string v114, "UNKNOWN"

    const-string v115, "UPI"

    const-string v116, "UPI_WA"

    const-string v117, "VENMO"

    filled-new-array/range {v0 .. v119}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/pay/enums/stringdefs/GraphQLPaymentCredentialTypeEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
