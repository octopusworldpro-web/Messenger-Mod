.class public interface abstract Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;
    .locals 0

    iget-object p0, p0, LX/WJr;->A0F:LX/Xew;

    iget-object p0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;
    .locals 0

    iget-object p0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;
    .locals 1

    iget-object v0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;
    .locals 0

    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {p0, p1}, LX/XT1;->A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;

    move-result-object p0

    iget-object p0, p0, LX/Wvu;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yi9;

    return-object p0
.end method


# virtual methods
.method public abstract BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;
.end method
