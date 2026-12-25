.class public final Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/payments/paymentmethods/model/PaymentMethod;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

.field public A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public Bk5(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    const v1, 0x7f1446a0

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f080179

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Dmo()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A06:LX/Zx7;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
