.class public final Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    iget-boolean v1, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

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

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0
.end method
