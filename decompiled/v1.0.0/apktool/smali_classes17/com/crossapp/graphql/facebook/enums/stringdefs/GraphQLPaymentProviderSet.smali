.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentProviderSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 187

    const-string v185, "ZAAKPAY"

    const-string v186, "ZONG"

    const-string v0, "ADS"

    const-string v1, "ADYEN_ACP"

    const-string v2, "ADYEN_ALTPAY"

    const-string v3, "ADYEN_AMEX"

    const-string v4, "ADYEN_CC"

    const-string v5, "ADYEN_CHECKOUT"

    const-string v6, "ADYEN_INTERCOMPANY"

    const-string v7, "ADYEN_LOCAL"

    const-string v8, "ADYEN_LOCAL_AMEX"

    const-string v9, "AFFIRM"

    const-string v10, "AMEX"

    const-string v11, "ANT_FINANCIAL"

    const-string v12, "APPLE_PAY"

    const-string v13, "ARVATO_DD"

    const-string v14, "ASYNC_DUMMY"

    const-string v15, "AXIS"

    const-string v16, "BANGO"

    const-string v17, "BANK_ADYEN"

    const-string v18, "BANK_OF_AMERICA_DD"

    const-string v19, "BANK_OF_AMERICA_FX"

    const-string v20, "BBVA"

    const-string v21, "BILLDESK"

    const-string v22, "BOF_API"

    const-string v23, "BOKU"

    const-string v24, "BOKU_DIRECT"

    const-string v25, "BOKU_WALLET"

    const-string v26, "BRAINTREE_AMEX"

    const-string v27, "BRAINTREE_GRAPH"

    const-string v28, "BRAINTREE_PAYMENTECH"

    const-string v29, "BT"

    const-string v30, "BUNDLE"

    const-string v31, "BYOG_HPP_CIELO"

    const-string v32, "BYOG_PAYPAL"

    const-string v33, "BYOG_PAYPAL_MARKETPLACE"

    const-string v34, "BYOG_STRIPE"

    const-string v35, "BYOG_STRIPE_LITE"

    const-string v36, "CARDINAL"

    const-string v37, "CASHFREE"

    const-string v38, "CC_AVENUE"

    const-string v39, "CHASE"

    const-string v40, "CHASE_AMEX"

    const-string v41, "CHASE_LOCAL"

    const-string v42, "CHASE_LOCAL_MULTI_CURRENCY"

    const-string v43, "CHASE_LOCAL_PLN"

    const-string v44, "CHECKOUT_COM"

    const-string v45, "CIELO"

    const-string v46, "CIELO_CONSUMER"

    const-string v47, "CIELO_ECOMMERCE"

    const-string v48, "CIELO_MERCHANT_V1"

    const-string v49, "CITI_DD"

    const-string v50, "CONTACT_MERCHANT"

    const-string v51, "COURTESY_CREDITS"

    const-string v52, "CREDIT_CARD"

    const-string v53, "CYBERSOURCE_AMEX"

    const-string v54, "CYBERSOURCE_PAYMENTECH"

    const-string v55, "DCP_APPLE"

    const-string v56, "DCP_GOOGLE"

    const-string v57, "DIRECT_DEBIT"

    const-string v58, "DLOCAL"

    const-string v59, "DLOCAL_DIRECT"

    const-string v60, "DUMMY"

    const-string v61, "EBANX"

    const-string v62, "EBANX_DIRECT"

    const-string v63, "ECOBANK"

    const-string v64, "ECP_STRIPE_LINK"

    const-string v65, "EKATA"

    const-string v66, "ETHOCA"

    const-string v67, "FB"

    const-string v68, "FB_SPEC_MOCK"

    const-string v69, "FISERV"

    const-string v70, "FLUTTERWAVE"

    const-string v71, "FONOA"

    const-string v72, "GETNET"

    const-string v73, "GMG"

    const-string v74, "GO"

    const-string v75, "GOOGLE_PAY_WALLET"

    const-string v76, "HDFC"

    const-string v77, "HYPERWALLET"

    const-string v78, "ICICI"

    const-string v79, "INICIADOR"

    const-string v80, "JIO"

    const-string v81, "JUSPAY_CONSUMER"

    const-string v82, "KBANK"

    const-string v83, "LIVEGAMER"

    const-string v84, "LPM_DUMMY_REVERSE"

    const-string v85, "MANAGED_STRIPE"

    const-string v86, "MASTERCARD"

    const-string v87, "MASTERCARD_CHECKOUT_SOLUTIONS"

    const-string v88, "MASTERCARD_OFFERS"

    const-string v89, "MASTERCARD_SCOF"

    const-string v90, "MERCADO_PAGO"

    const-string v91, "MERCADO_PAGO_DIRECT"

    const-string v92, "META_HPP_MOCK"

    const-string v93, "META_PLATFORM"

    const-string v94, "MINDGATE_CONSUMER"

    const-string v95, "MINDGATE_SBI_CONSUMER"

    const-string v96, "MOCK_ADYEN_WALLET"

    const-string v97, "MOCK_BRAINTREE_GRAPH"

    const-string v98, "MOCK_CC"

    const-string v99, "MOCK_CC_AUTHENTICATE"

    const-string v100, "MOCK_CHAINING"

    const-string v101, "MOCK_GENERIC_HTTP"

    const-string v102, "MOCK_KBANK_WALLET"

    const-string v103, "MOCK_LPM"

    const-string v104, "MOCK_RETRY"

    const-string v105, "MOCK_UPI"

    const-string v106, "MOCK_WALLET"

    const-string v107, "MOCK_WITH_PREDEFINED_CCS"

    const-string v108, "MONEYGRAM"

    const-string v109, "NMOR_PAYPAL"

    const-string v110, "NMOR_SHOPIFY_DIRECT"

    const-string v111, "O3P_KBANK"

    const-string v112, "O3P_STRIPE_P4P"

    const-string v113, "OAUTH"

    const-string v114, "OFFSITE_LINK"

    const-string v115, "OPG_PAYPAL"

    const-string v116, "OTTO"

    const-string v117, "OVO"

    const-string v118, "P2M_INDIA_NOT_APPLICABLE"

    const-string v119, "PAGSEGURO"

    const-string v120, "PAYMAYA"

    const-string v121, "PAYMENTECH"

    const-string v122, "PAYMENTWALL"

    const-string v123, "PAYONEER"

    const-string v124, "PAYOUT"

    const-string v125, "PAYPAL"

    const-string v126, "PAYPAL_ACP"

    const-string v127, "PAYPAL_COMMERCE"

    const-string v128, "PAYPAL_MARKETPLACE"

    const-string v129, "PAYPAL_NVP"

    const-string v130, "PAYPAL_OFFSITE"

    const-string v131, "PAYPAL_USER_REVERIFY"

    const-string v132, "PAYU"

    const-string v133, "PAYU_INDIA"

    const-string v134, "PAYU_INDIA_MERCHANT"

    const-string v135, "PAY_WITH_MY_BANK_DD"

    const-string v136, "PB"

    const-string v137, "PE_TEST"

    const-string v138, "PINGPONG"

    const-string v139, "PLATFORMIZED_ADYEN_CHECKOUT"

    const-string v140, "PLATFORMIZED_BRAINTREE"

    const-string v141, "PLATFORMIZED_CYBERSOURCE"

    const-string v142, "PLATFORMIZED_KBANK"

    const-string v143, "PLATFORMIZED_PAYPAL"

    const-string v144, "PLATFORMIZED_PAYU"

    const-string v145, "PLATFORMIZED_STRIPE"

    const-string v146, "PLAYSPAN"

    const-string v147, "QRC_PAYPAL"

    const-string v148, "RAKUTEN"

    const-string v149, "RAZORPAY"

    const-string v150, "REDE"

    const-string v151, "REMITLY"

    const-string v152, "RISKIFIED"

    const-string v153, "SAFECHARGE"

    const-string v154, "SBI"

    const-string v155, "SERASA"

    const-string v156, "SHOPEE_PAY"

    const-string v157, "SHOPIFY"

    const-string v158, "SHOPIFY_DIRECT"

    const-string v159, "SHOPIFY_OFFSITE"

    const-string v160, "SMARTPAY"

    const-string v161, "STONE"

    const-string v162, "STRIPE"

    const-string v163, "STRIPE_ACP"

    const-string v164, "STRIPE_AMEX"

    const-string v165, "STRIPE_OFFSITE"

    const-string v166, "STRIPE_PAYOUTS"

    const-string v167, "SUMUP"

    const-string v168, "TINCHECKER"

    const-string v169, "TOPPS"

    const-string v170, "TRUEMED"

    const-string v171, "TRUSTLY"

    const-string v172, "TRUSTLY_GACH"

    const-string v173, "TSP_PAYPAL"

    const-string v174, "TWO_C_TWO_P"

    const-string v175, "UCP_SHOPIFY"

    const-string v176, "UNKNOWN"

    const-string v177, "UPI"

    const-string v178, "USER_STORED_BALANCE"

    const-string v179, "VISA"

    const-string v180, "WITHDRAW"

    const-string v181, "WORLDLINE_CC"

    const-string v182, "WORLD_PAY"

    const-string v183, "XENDIT"

    const-string v184, "XOOM"

    filled-new-array/range {v0 .. v186}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentProviderSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentProviderSet;->A00:Ljava/util/Set;

    return-object v0
.end method
