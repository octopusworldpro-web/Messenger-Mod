.class public final LX/Y2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CtZ(LX/29j;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "cc"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_soft_disabled"

    invoke-virtual {v14, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v12

    const-string v0, "id"

    invoke-virtual {v14, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "expiry_month"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "expiry_year"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "last4"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "card_type"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-string v1, "verify_fields"

    invoke-virtual {v4, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0ID;->A08(LX/29j;Ljava/lang/String;)LX/2LU;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v11}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/VerifyField;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/VerifyField;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v2, :cond_1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A02:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v12, :cond_3

    if-nez v2, :cond_3

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A02:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v5, 0x1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "credential_id"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "card_association_image_url"

    invoke-static {v14, v0, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "billing_address"

    invoke-virtual {v14, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v1, v11

    :goto_1
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mId:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryMonth:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryYear:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mLastFour:Ljava/lang/String;

    iput-object v11, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardholderName:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mFbPaymentCardType:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    iput-object v3, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardAssociationImageURL:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mAddress:Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    iput-boolean v5, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mIsSavedWithAuth:Z

    iput-object v6, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mVerifyFields:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A01:Ljava/lang/String;

    iput-object v11, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-boolean v12, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A05:Z

    iput-boolean v13, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A03:Z

    iput-boolean v14, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A04:Z

    iput-boolean v13, v2, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-virtual {v14, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    const-string v1, "zip"

    invoke-static {v15, v1, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "country_code"

    invoke-static {v15, v1, v11}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v11, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    :cond_5
    new-instance v1, Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    invoke-direct {v1, v0, v2}, Lcom/facebook/payments/paymentmethods/model/BillingAddress;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public Cta()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A03:LX/Zx7;

    return-object v0
.end method
