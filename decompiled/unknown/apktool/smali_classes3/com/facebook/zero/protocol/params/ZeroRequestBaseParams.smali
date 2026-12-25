.class public abstract Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    iput-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;
    .locals 3

    invoke-static {p1}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "carrierAndSimMccMnc"

    iget-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "networkType"

    iget-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    return-object v2
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/zero/protocol/params/ZeroOptoutParams;

    if-eqz v0, :cond_0

    const-string v0, "zeroOptoutParams"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/zero/protocol/params/ZeroOptinParams;

    if-eqz v0, :cond_1

    const-string v0, "zeroOptinParams"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;

    if-eqz v0, :cond_2

    const-string v0, "fetchZeroOptinContentRequestParams"

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/zero/protocol/params/FetchZeroInterstitialContentParams;

    if-eqz v0, :cond_3

    const-string v0, "fetchZeroInterstitialContentParams"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/zero/protocol/params/FetchZeroIndicatorRequestParams;

    if-eqz v0, :cond_4

    const-string v0, "fetchZeroIndicatorParams"

    return-object v0

    :cond_4
    const-string v0, "fetchZeroDualTokenRequestParams"

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    iget-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
