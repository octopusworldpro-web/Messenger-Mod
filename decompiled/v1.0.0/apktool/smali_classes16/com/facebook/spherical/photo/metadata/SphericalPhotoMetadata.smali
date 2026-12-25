.class public final Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    check-cast p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    iget-wide v1, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    iget v0, p1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
