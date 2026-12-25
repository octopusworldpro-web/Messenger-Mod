.class public final LX/XYy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nX;

.field public A02:LX/1CQ;

.field public A03:LX/0qM;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/XYy;LX/XP6;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/XYy;->A01:LX/0nX;

    const-string p0, "IndividualPaymentBubbleTextHelper"

    const-string v0, "Unexpected null amount in getAmountText"

    invoke-interface {p1, p0, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XYy;->A02:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object p0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1, v0, p0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/XYy;LX/XP6;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/XYy;->A01:LX/0nX;

    const-string v1, "IndividualPaymentBubbleTextHelper"

    const-string v0, "Unexpected null sender in getProviderInfoText"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/XYy;->A00(LX/XYy;LX/XP6;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/XP6;->A0K:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/XYy;->A00:Landroid/content/Context;

    const v1, 0x7f14468a

    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/XYy;LX/XP6;)Z
    .locals 2

    iget-object v1, p1, LX/XP6;->A01:LX/lLV;

    sget-object v0, LX/lLV;->A02:LX/lLV;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/XYy;->A01:LX/0nX;

    const-string v1, "IndividualPaymentBubbleTextHelper"

    const-string v0, "Unexpected null sender in isViewerSender"

    invoke-interface {p0, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/XYy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
