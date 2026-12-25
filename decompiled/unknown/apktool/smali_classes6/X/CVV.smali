.class public abstract LX/CVV;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(LX/8Gc;)Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 3

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    check-cast p0, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x6422af45

    const v0, -0x21e35ce6

    invoke-static {p0, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object p0

    const-string v2, "USD"

    if-eqz p0, :cond_0

    const v0, 0x224bf011

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    move-object v1, v2

    if-nez p0, :cond_2

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v1, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v0

    :cond_2
    const v0, -0x5445afa8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
