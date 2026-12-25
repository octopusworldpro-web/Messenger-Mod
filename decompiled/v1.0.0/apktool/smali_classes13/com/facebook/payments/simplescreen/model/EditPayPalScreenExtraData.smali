.class public final Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

.field public A01:Ljava/util/Set;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A01:Ljava/util/Set;

    const-string v0, "paypal_billing_agreement"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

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

    instance-of v0, p1, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    iget-boolean v1, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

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

    iget-boolean v0, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
