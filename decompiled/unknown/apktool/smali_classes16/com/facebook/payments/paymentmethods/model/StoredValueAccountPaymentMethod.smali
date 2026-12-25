.class public final Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public BGH()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0
.end method

.method public Bk5(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 3

    const v2, 0x7f145865

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dmo()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A08:LX/Zx7;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
