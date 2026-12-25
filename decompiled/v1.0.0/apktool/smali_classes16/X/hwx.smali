.class public final LX/hwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7h;


# instance fields
.field public final A00:LX/1CQ;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    iput-object v0, p0, LX/hwx;->A00:LX/1CQ;

    return-void
.end method


# virtual methods
.method public bridge synthetic CtZ(LX/29j;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string/jumbo v0, "wallet"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "balance"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "currency"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x50d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v0

    new-instance v5, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v5, v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "id"

    invoke-static {v3, v0}, LX/far;->A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/hwx;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A01:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    iput-object v4, v1, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Cta()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A0A:LX/Zx7;

    return-object v0
.end method
