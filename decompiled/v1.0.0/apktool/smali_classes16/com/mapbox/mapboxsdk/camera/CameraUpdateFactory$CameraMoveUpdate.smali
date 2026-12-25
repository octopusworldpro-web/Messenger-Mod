.class public final Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/camera/CameraUpdate;


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    iput p2, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;

    iget v1, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public getCameraPosition(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-object v5, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->getWidth()F

    move-result v4

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->getHeight()F

    move-result v3

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v6, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    const/4 v0, 0x0

    aget v0, v6, v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x1

    aget v0, v6, v0

    int-to-float v2, v0

    add-float/2addr v4, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    add-float/2addr v4, v0

    add-float/2addr v3, v2

    const/4 v0, 0x3

    aget v0, v6, v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    add-float/2addr v3, v0

    invoke-static {v5, v4, v3}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-static {p1}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v3

    new-instance v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>()V

    iput-object v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-wide v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    iput-wide v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    iget-wide v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->tilt:D

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    iget-wide v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->bearing:D

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    invoke-static {v0, v1}, LX/far;->A05(IF)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "CameraMoveUpdate{x="

    iget v3, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->x:F

    const-string v2, ", y="

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraMoveUpdate;->y:F

    const/16 v0, 0x7d

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
