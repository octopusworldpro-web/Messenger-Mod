.class public final Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/common/locale/Country;

.field public A01:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A02:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

.field public A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1
.end method
