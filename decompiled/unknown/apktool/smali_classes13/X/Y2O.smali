.class public final LX/Y2O;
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
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "paypal_ba"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "email"

    invoke-static {v1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ba_type"

    invoke-static {v1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    move-result-object v2

    const-string v0, "credential_id"

    invoke-static {v1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "is_soft_disabled"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v13

    const-string v0, "cib_conversion_needed"

    invoke-static {p1, v0, v12}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "cib_consent_text"

    invoke-static {p1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cib_terms_url"

    invoke-static {p1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "connect_with_paypal_url"

    invoke-static {p1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-object v8, v3

    invoke-direct/range {v1 .. v13}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;-><init>(Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1
.end method

.method public Cta()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A05:LX/Zx7;

    return-object v0
.end method
