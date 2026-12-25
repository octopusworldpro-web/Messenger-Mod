.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCheckoutScreenComponentTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v28, "TERMS_AND_POLICIES"

    const-string v29, "USER_INFO_OPT_IN"

    const-string v0, "BANNER"

    const-string v1, "BUBBLE"

    const-string v2, "CONTACT_INFO"

    const-string v3, "COUPON_CODES"

    const-string v4, "CUSTOM_EXTENSION"

    const-string v5, "DEBUG_INFO"

    const-string v6, "DELIVERY_INFO"

    const-string v7, "DELIVERY_OPTIONS"

    const-string v8, "DELIVERY_OPTIONS_GROUP"

    const-string v9, "DESCRIPTION"

    const-string v10, "DONATION_OPTIONS"

    const-string v11, "ENTITY"

    const-string v12, "FREE_TRIAL"

    const-string v13, "FREQUENCY_SELECTOR"

    const-string v14, "INCENTIVES"

    const-string v15, "ITEM_DETAILS"

    const-string v16, "ITEM_DETAILS_BY_MERCHANT"

    const-string v17, "LOYALTY"

    const-string v18, "NATIONALITY_SELECTOR"

    const-string v19, "OFFERS"

    const-string v20, "PAYMENT_CREDENTIAL_OPTIONS"

    const-string v21, "PAY_BUTTON"

    const-string v22, "PICKUP_LOCATION"

    const-string v23, "PRICE_SELECTOR"

    const-string v24, "PRICE_TABLE"

    const-string v25, "SHIPPING_ADDRESSES"

    const-string v26, "SUBSCRIPTION_INFO"

    const-string v27, "TAX_INFO"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCheckoutScreenComponentTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLPaymentCheckoutScreenComponentTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
