.class public final LX/lgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;


# instance fields
.field public A00:LX/ips;

.field public A01:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

.field public A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;


# virtual methods
.method public onCameraIdle()V
    .locals 14

    iget-object v0, p0, LX/lgs;->A00:LX/ips;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lgs;->A01:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    if-eqz v13, :cond_0

    iget-wide v3, v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    iget-wide v7, v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->bearing:D

    iget-object v1, p0, LX/lgs;->A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    iput-object v0, p0, LX/lgs;->A01:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    iget-object v1, v1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Projection;->getVisibleRegion(Z)Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    move-result-object v0

    iget-object v2, v0, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    if-eqz v2, :cond_0

    iget-wide v5, v13, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    iget-object v9, p0, LX/lgs;->A01:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    iget-object v12, v9, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-wide v0, v12, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    sub-double/2addr v5, v0

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getLatitudeSpan()D

    move-result-wide v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-wide v5, v13, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    iget-wide v0, v12, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    sub-double/2addr v5, v0

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getLongitudeSpan()D

    move-result-wide v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v1, v9, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->bearing:D

    cmpl-double v0, v7, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/lgs;->A00:LX/ips;

    const-string v0, "rotate"

    :goto_0
    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v9, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/lgs;->A00:LX/ips;

    const-string v0, "zoom"

    goto :goto_0

    :cond_2
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v10, v1

    if-gtz v0, :cond_3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/lgs;->A00:LX/ips;

    const-string v0, "pan"

    goto :goto_0
.end method
