.class public final Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

.field public A01:Ljava/lang/String;


# virtual methods
.method public BGH()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0
.end method

.method public Bk5(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Bkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dmo()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A0A:LX/Zx7;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    invoke-virtual {v0}, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->describeContents()I

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A00:Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/WalletPaymentMethod;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
