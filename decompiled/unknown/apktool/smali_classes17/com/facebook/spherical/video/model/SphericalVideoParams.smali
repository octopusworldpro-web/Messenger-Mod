.class public final Lcom/facebook/spherical/video/model/SphericalVideoParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0D:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Lcom/facebook/spherical/model/PanoBounds;

.field public A06:LX/jpS;

.field public A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

.field public A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

.field public A09:LX/cRT;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Set;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0B:Ljava/util/Set;

    const-string v0, "stereoMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0D:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0D:Ljava/lang/Integer;

    return-object v0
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

    instance-of v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    iget-object v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00:D

    iget-wide v1, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    iget-object v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    iget-object v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A02:F

    iget v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A03:F

    iget v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A04:F

    iget v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A04:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A01:D

    iget-wide v1, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A01:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    iget-object v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    iget-object v0, p1, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    const/4 v3, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v3

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A09:LX/cRT;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A08:Lcom/facebook/spherical/video/model/GuidedTourParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A07:Lcom/facebook/spherical/video/hotspot/model/HotspotParams;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A05:Lcom/facebook/spherical/model/PanoBounds;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/spherical/model/PanoBounds;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/spherical/video/hotspot/model/HotspotParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
