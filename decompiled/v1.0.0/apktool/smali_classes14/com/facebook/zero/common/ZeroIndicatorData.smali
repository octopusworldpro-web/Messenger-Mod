.class public final Lcom/facebook/zero/common/ZeroIndicatorData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/common/ZeroIndicatorData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/zero/common/ZeroIndicatorData;

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "title"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "content"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "actionTitle"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "actionUrl"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroIndicatorData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
