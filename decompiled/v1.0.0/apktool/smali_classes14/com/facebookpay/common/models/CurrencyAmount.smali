.class public final Lcom/facebookpay/common/models/CurrencyAmount;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;
    .annotation runtime Lcom/meta/mftpaymentssecurity/ptt/interfaces/SerializedName;
        value = "currency"
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/meta/mftpaymentssecurity/ptt/interfaces/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/axL;->A00(I)LX/axL;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/common/models/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/facebookpay/common/models/CurrencyAmount;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebookpay/common/models/CurrencyAmount;

    iget-object v0, p1, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebookpay/common/models/CurrencyAmount;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebookpay/common/models/CurrencyAmount;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
