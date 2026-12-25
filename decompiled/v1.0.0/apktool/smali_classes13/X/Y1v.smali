.class public final LX/Y1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdU;


# instance fields
.field public final synthetic A00:LX/WK0;


# direct methods
.method public constructor <init>(LX/WK0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y1v;->A00:LX/WK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F09(LX/Ynw;)V
    .locals 9

    iget-object v0, p0, LX/Y1v;->A00:LX/WK0;

    iget-object v4, v0, LX/WK0;->A04:LX/Yfx;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {p1}, LX/Ynw;->CnQ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Ynw;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Ynw;->DkJ()LX/Ylp;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    const-string v0, "totalAmount"

    invoke-static {v0, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {p1}, LX/Ynw;->DkP()LX/Ylq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    const-string v0, "feeAmount"

    invoke-static {v0, v8}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A04:Ljava/util/Set;

    iput-object v7, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v5, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/Yfx;->Fi4(Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/Ynw;->DkP()LX/Ylq;

    move-result-object v0

    invoke-interface {v0}, LX/Ylq;->AS8()LX/YnV;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1}, LX/YnV;->Bcx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/YnV;->B7N()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v7, v2, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/Ynw;->DkJ()LX/Ylp;

    move-result-object v0

    invoke-interface {v0}, LX/Ylp;->AS8()LX/YnV;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1}, LX/YnV;->Bcx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/YnV;->B7N()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v6, v2, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_0
.end method
