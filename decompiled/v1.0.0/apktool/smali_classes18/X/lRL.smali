.class public abstract LX/lRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Buz()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "%s \u2022%s"

    if-eqz v0, :cond_0

    const-string v1, "CB"

    :goto_0
    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->CIt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v1, v0, LX/Wli;->humanReadableName:Ljava/lang/String;

    goto :goto_0
.end method
