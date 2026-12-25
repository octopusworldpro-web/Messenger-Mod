.class public Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mLatitudeSpan:D

.field public mLongitudeSpan:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan$1;

    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan$1;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/mapbox/mapboxsdk/geometry/LatLngSpan-IA;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;-><init>(Landroid/os/Parcel;)V

    .line 536870913
    .line 536870914
    .line 536870915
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

    instance-of v0, p1, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;

    iget-wide v3, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    iget-wide v1, p1, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    iget-wide v1, p1, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public getLatitudeSpan()D
    .locals 2

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    return-wide v0
.end method

.method public getLongitudeSpan()D
    .locals 2

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v0, v4, v0

    xor-long/2addr v4, v0

    long-to-int v3, v4

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v3, 0x1f

    invoke-static {v1, v2, v0}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public setLatitudeSpan(D)V
    .locals 0

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    return-void
.end method

.method public setLongitudeSpan(D)V
    .locals 0

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLatitudeSpan:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLngSpan;->mLongitudeSpan:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
