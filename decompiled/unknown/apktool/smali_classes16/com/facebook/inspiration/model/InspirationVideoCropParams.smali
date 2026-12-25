.class public final Lcom/facebook/inspiration/model/InspirationVideoCropParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoCropParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoCropParams$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    iget-wide v1, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
