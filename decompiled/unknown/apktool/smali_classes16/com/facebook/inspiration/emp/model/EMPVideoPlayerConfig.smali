.class public final Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    iget v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
