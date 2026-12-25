.class public final Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/camera/CameraUpdate;


# static fields
.field public static final ZOOM_BY:I = 0x2

.field public static final ZOOM_IN:I = 0x0

.field public static final ZOOM_OUT:I = 0x1

.field public static final ZOOM_TO:I = 0x3

.field public static final ZOOM_TO_POINT:I = 0x4


# instance fields
.field public final type:I

.field public x:F

.field public y:F

.field public final zoom:D


# direct methods
.method public constructor <init>(DFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    iput p3, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iput p4, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    .line 536870916
    .line 536870917
    const-wide/16 v0, 0x0

    .line 536870918
    .line 536870919
    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    .line 268435460
    .line 268435461
    iput-wide p2, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    iget v0, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    if-ne v1, v0, :cond_1

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public getCameraPosition(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 4

    invoke-static {p1}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v2

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v3, v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V

    iget-wide v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    invoke-virtual {p0, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->transformZoom(D)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    :goto_0
    invoke-virtual {v3}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v3, v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V

    iget-wide v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->zoom:D

    invoke-virtual {p0, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->transformZoom(D)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    iget-object v2, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    invoke-static {v2, v1, v0}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    iput-object v0, v3, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    goto :goto_0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    return v0
.end method

.method public getX()F
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    return v0
.end method

.method public getZoom()D
    .locals 2

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v3, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v3, 0x1f

    invoke-static {v1, v2, v0}, LX/Dw2;->A06(JI)I

    move-result v2

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    invoke-static {v0, v1}, LX/far;->A05(IF)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ZoomUpdate{type="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->x:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->y:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transformZoom(D)D
    .locals 6

    iget v1, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->type:I

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_0
    return-wide p1

    :cond_1
    sub-double/2addr p1, v4

    const-wide/16 v2, 0x0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_0

    return-wide v2

    :cond_2
    iget-wide v2, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    return-wide v2

    :cond_3
    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;->zoom:D

    add-double v2, p1, v0

    return-wide v2

    :cond_4
    add-double v2, p1, v4

    return-wide v2
.end method
