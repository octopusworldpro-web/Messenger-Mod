.class public final LX/hww;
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
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string/jumbo v0, "pricepoint"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "altpay_id"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "pricepoint_id"

    invoke-static {v3, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v13, "title"

    invoke-static {v3, v13}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "description"

    invoke-static {v3, v11}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "icon_url"

    invoke-static {v3, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "logo_urls"

    invoke-static {v3, v0}, LX/0ID;->A0D(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string/jumbo v0, "payment_provider"

    invoke-static {v3, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "fee"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "should_collect_msisdn"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v16

    const-string/jumbo v0, "supported_countries"

    invoke-static {v3, v0}, LX/0ID;->A0D(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "currency"

    invoke-static {v1, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "amount"

    invoke-static {v1, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v6, v2, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "altpayId"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "logoUrls"

    invoke-static {v9, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "paymentProvider"

    invoke-static {v8, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "pricepointId"

    invoke-static {v14, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "supportedCountries"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A03:Ljava/lang/String;

    invoke-static {v10, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A04:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A05:Ljava/lang/String;

    invoke-static {v9, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A06:Ljava/lang/String;

    invoke-static {v14, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A07:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A09:Z

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/AltPayPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/spec/AltPayPricepoint;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Cta()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A01:LX/Zx7;

    return-object v0
.end method
