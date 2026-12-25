.class public final Lcom/facebook/spherical/video/model/KeyframeParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/spherical/video/model/KeyframeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/spherical/video/model/KeyframeParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/spherical/video/model/KeyframeParams;

    iget v1, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A00:F

    iget v0, p1, Lcom/facebook/spherical/video/model/KeyframeParams;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A01:I

    iget v0, p1, Lcom/facebook/spherical/video/model/KeyframeParams;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A03:J

    iget-wide v1, p1, Lcom/facebook/spherical/video/model/KeyframeParams;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A02:I

    iget v0, p1, Lcom/facebook/spherical/video/model/KeyframeParams;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A01:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    iget v1, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/spherical/video/model/KeyframeParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
