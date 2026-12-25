.class public Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

.field public final farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

.field public final latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

.field public final nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

.field public final nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion$1;

    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion$1;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    const-class v0, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/mapbox/mapboxsdk/geometry/VisibleRegion-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;-><init>(Landroid/os/Parcel;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870918
    .line 536870919
    iput-object p3, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870920
    .line 536870921
    iput-object p4, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870922
    .line 536870923
    iput-object p5, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    .line 536870924
    .line 536870925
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

    instance-of v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    check-cast p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v2, v0, 0x5a

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x5a

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v1, v0, 0xb4

    const v0, 0xf4240

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v1, v0, 0xb4

    const v0, 0x3b9aca00

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[farLeft ["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], farRight ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], nearLeft ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], nearRight ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], latLngBounds ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
