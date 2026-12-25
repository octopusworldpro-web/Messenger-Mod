.class public final LX/lh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:Landroid/graphics/PointF;

.field public final A01:Landroid/graphics/PointF;

.field public final A02:LX/lOS;

.field public final A03:Lcom/mapbox/geojson/Feature;

.field public final synthetic A04:LX/lUq;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;LX/lUq;Lcom/mapbox/geojson/Feature;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/lh8;->A04:LX/lUq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/lh8;->A03:Lcom/mapbox/geojson/Feature;

    iput-object p1, p0, LX/lh8;->A01:Landroid/graphics/PointF;

    invoke-virtual {p3}, Lcom/mapbox/geojson/Feature;->geometry()Lcom/mapbox/geojson/Geometry;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/mapbox/geojson/Point;

    iget-object v0, p2, LX/lUq;->A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v5, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->latitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/mapbox/geojson/Point;->longitude()D

    move-result-wide v0

    new-instance v4, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v5, v4}, Lcom/mapbox/mapboxsdk/maps/Projection;->toScreenLocation(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, LX/lh8;->A00:Landroid/graphics/PointF;

    iget-object v0, p2, LX/lUq;->A01:LX/lUk;

    invoke-virtual {v0, p3}, LX/lUk;->A00(Lcom/mapbox/geojson/Feature;)LX/lOS;

    move-result-object v0

    iput-object v0, p0, LX/lh8;->A02:LX/lOS;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/lh8;

    iget-object v6, p0, LX/lh8;->A00:Landroid/graphics/PointF;

    iget-object v5, p0, LX/lh8;->A01:Landroid/graphics/PointF;

    iget-object v0, p0, LX/lh8;->A02:LX/lOS;

    invoke-static {v6, v5, v0}, LX/lUq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/lOS;)Z

    move-result v2

    iget-object v7, p1, LX/lh8;->A00:Landroid/graphics/PointF;

    iget-object v1, p1, LX/lh8;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/lh8;->A02:LX/lOS;

    invoke-static {v7, v1, v0}, LX/lUq;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/lOS;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    float-to-double v2, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    return v0
.end method
