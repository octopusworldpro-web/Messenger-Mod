.class public final LX/Y30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public A00:LX/XT1;


# direct methods
.method public static A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "[^\\d+]"

    invoke-static {p1, v2}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget v0, v0, LX/Wli;->cardLength:I

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    if-le v1, v0, :cond_0

    add-int/lit8 v1, v1, -0x9

    :cond_0
    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v2, 0xa

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 1

    const-string v0, "getCardFormParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 1

    const-string v0, "getInputText"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
