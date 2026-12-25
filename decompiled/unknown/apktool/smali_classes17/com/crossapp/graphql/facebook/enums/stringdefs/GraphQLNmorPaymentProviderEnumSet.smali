.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNmorPaymentProviderEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v33, "TOKEN_DISCOVER"

    const-string v34, "TWO_C_TWO_P"

    const-string v0, "AXIS"

    const-string v1, "BDO"

    const-string v2, "BIM"

    const-string v3, "BYOG_CIELO"

    const-string v4, "BYOG_PAYPAL_MARKETPLACE"

    const-string v5, "BYOG_STRIPE"

    const-string v6, "BYOG_STRIPE_LITE"

    const-string v7, "FACEBOOK"

    const-string v8, "FB_SPEC_MOCK"

    const-string v9, "FISERV"

    const-string v10, "GCASH"

    const-string v11, "GETNET"

    const-string v12, "HDFC"

    const-string v13, "ICICI"

    const-string v14, "MANAGED_MERCHANT"

    const-string v15, "MANAGED_STRIPE"

    const-string v16, "MERCADO_PAGO"

    const-string v17, "META_HPP_MOCK"

    const-string v18, "MIDTRANS"

    const-string v19, "MOCK"

    const-string v20, "NONE"

    const-string v21, "NON_NATIVE"

    const-string v22, "O3P_STRIPE_P4P"

    const-string v23, "PAGSEGURO"

    const-string v24, "PAYMAYA"

    const-string v25, "PAYPAL"

    const-string v26, "PAYPRO"

    const-string v27, "REDE"

    const-string v28, "SBI"

    const-string v29, "STONE"

    const-string v30, "STRIPE"

    const-string v31, "SUMUP"

    const-string v32, "TOKEN_BRAINTREE"

    filled-new-array/range {v0 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNmorPaymentProviderEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNmorPaymentProviderEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
