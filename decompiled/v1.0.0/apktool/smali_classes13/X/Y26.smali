.class public final LX/Y26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi9;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Y25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y25;

    invoke-direct {v0}, LX/Y25;-><init>()V

    iput-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y26;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Y26;->A00:Landroid/content/Context;

    const v0, 0x7f1403d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CFM(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Landroid/content/Intent;
    .locals 3

    check-cast p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "https://m.facebook.com/help/messenger-app/android/1528535330720775"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public EOJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EOK(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 2

    sget-object v1, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ERy(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z
    .locals 3

    move-object v0, p1

    check-cast v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-virtual {v0, p1, p2}, LX/Y25;->ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public EZJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gak(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    iget-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->Gak(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    return v0
.end method

.method public Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    iget-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    return v0
.end method

.method public Gam(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    iget-object v0, p0, LX/Y26;->A01:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->Gam(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    return v0
.end method
