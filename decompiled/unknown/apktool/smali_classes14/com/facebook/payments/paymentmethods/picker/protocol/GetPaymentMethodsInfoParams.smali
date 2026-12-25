.class public final Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/common/locale/Country;

.field public A01:Lcom/facebook/payments/model/PaymentItemType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x68

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A04:Lcom/facebook/payments/model/PaymentItemType;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p2, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {p2, p3}, LX/agh;->A00(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    iput-object p5, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A05:Lorg/json/JSONObject;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
