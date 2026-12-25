.class public final LX/Y24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi9;


# instance fields
.field public final A00:LX/Y25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y25;

    invoke-direct {v0}, LX/Y25;-><init>()V

    iput-object v0, p0, LX/Y24;->A00:LX/Y25;

    return-void
.end method


# virtual methods
.method public BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y24;->A00:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CFM(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EOJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    check-cast p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EOK(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ERy(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    check-cast p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z
    .locals 1

    iget-object v0, p0, LX/Y24;->A00:LX/Y25;

    invoke-virtual {v0, p1, p2}, LX/Y25;->ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z

    move-result v0

    return v0
.end method

.method public EZJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    check-cast p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Gak(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 3

    move-object v2, p1

    check-cast v2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-boolean v0, v2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/model/PaymentCard;->Eco()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 2

    move-object v1, p1

    check-cast v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y24;->A00:LX/Y25;

    invoke-virtual {v0, p1}, LX/Y25;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gam(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z
    .locals 1

    check-cast p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
