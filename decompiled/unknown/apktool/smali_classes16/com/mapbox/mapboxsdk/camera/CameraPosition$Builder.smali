.class public final Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bearing:D

.field public target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

.field public tilt:D

.field public zoom:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p0}, LX/fas;->A0s(Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/fas;->A0s(Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing:D

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v3, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v1, v0

    new-instance v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/mapbox/mapboxsdk/geometry/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt:D

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/fas;->A0s(Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;)V

    .line 536870916
    .line 536870917
    .line 536870918
    if-eqz p1, :cond_0

    .line 536870919
    .line 536870920
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->bearing:D

    .line 536870921
    .line 536870922
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing:D

    .line 536870923
    .line 536870924
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 536870927
    .line 536870928
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->tilt:D

    .line 536870929
    .line 536870930
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt:D

    .line 536870931
    .line 536870932
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    .line 536870933
    .line 536870934
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    .line 536870935
    .line 536870936
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/fas;->A0s(Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;)V

    .line 268435460
    .line 268435461
    .line 268435462
    if-eqz p1, :cond_0

    .line 268435463
    .line 268435464
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;->bearing:D

    .line 268435465
    .line 268435466
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing:D

    .line 268435467
    .line 268435468
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435471
    .line 268435472
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;->tilt:D

    .line 268435473
    .line 268435474
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt:D

    .line 268435475
    .line 268435476
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;->zoom:D

    .line 268435477
    .line 268435478
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    .line 268435479
    .line 268435480
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;)V
    .locals 2

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0}, LX/fas;->A0s(Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;)V

    .line 805306372
    .line 805306373
    .line 805306374
    if-eqz p1, :cond_0

    .line 805306375
    .line 805306376
    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    .line 805306377
    .line 805306378
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    .line 805306379
    .line 805306380
    :cond_0
    return-void
.end method


# virtual methods
.method public bearing(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;
    .locals 5

    :goto_0
    const-wide v3, 0x4076800000000000L    # 360.0

    cmpl-double v0, p1, v3

    if-ltz v0, :cond_0

    sub-double/2addr p1, v3

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    add-double/2addr p1, v3

    goto :goto_1

    :cond_1
    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing:D

    return-object p0
.end method

.method public build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 8

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-wide v2, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    iget-wide v4, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt:D

    iget-wide v6, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing:D

    new-instance v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    invoke-direct/range {v0 .. v7}, Lcom/mapbox/mapboxsdk/camera/CameraPosition;-><init>(Lcom/mapbox/mapboxsdk/geometry/LatLng;DDD)V

    return-object v0
.end method

.method public target(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    return-object p0
.end method

.method public tilt(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;
    .locals 4

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt:D

    return-object p0
.end method

.method public zoom(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    return-object p0
.end method
