.class public final Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A05:Lcom/facebook/payments/currency/CurrencyAmount;

.field public static volatile A06:Lcom/facebook/payments/currency/CurrencyAmount;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A01:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private final A00()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 3

    iget-object v1, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A04:Ljava/util/Set;

    const-string v0, "totalAmount"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A06:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A06:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_1

    const-string v2, "USD"

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    sput-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A06:Lcom/facebook/payments/currency/CurrencyAmount;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A06:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 3

    iget-object v1, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A04:Ljava/util/Set;

    const-string v0, "feeAmount"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_1

    const-string v2, "USD"

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v2, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    sput-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    check-cast p1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
