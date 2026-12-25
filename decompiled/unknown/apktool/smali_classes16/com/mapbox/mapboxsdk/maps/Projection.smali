.class public Lcom/mapbox/mapboxsdk/maps/Projection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public contentPadding:[I

.field public final mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

.field public final nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;Lcom/mapbox/mapboxsdk/maps/MapView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    return-void
.end method

.method public static bearing(Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;)D
    .locals 12

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->degreesToRadians(D)D

    move-result-wide v4

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->degreesToRadians(D)D

    move-result-wide v10

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->degreesToRadians(D)D

    move-result-wide v2

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->degreesToRadians(D)D

    move-result-wide v0

    sub-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->radiansToDegrees(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static degreesToRadians(D)D
    .locals 2

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, LX/faq;->A00(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getLongitudeSpan(DD)D
    .locals 4

    invoke-static {p0, p1, p2, p3}, LX/cHo;->A00(DD)D

    move-result-wide v2

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    return-wide v2

    :cond_0
    const-wide v0, 0x4076800000000000L    # 360.0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static radiansToDegrees(D)D
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public calculateZoom(F)D
    .locals 6

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getZoom()D

    move-result-wide v4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public fromScreenLocation(Landroid/graphics/PointF;)Lcom/mapbox/mapboxsdk/geometry/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->latLngForPixel(Landroid/graphics/PointF;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public getContentPadding()[I
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public getLatLngForProjectedMeters(Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;)Lcom/mapbox/mapboxsdk/geometry/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->latLngForProjectedMeters(Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public getMetersPerPixelAtLatitude(D)D
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getMetersPerPixelAtLatitude(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getProjectedMetersForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->projectedMetersForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/ProjectedMeters;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleRegion()Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Projection;->getVisibleRegion(Z)Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public getVisibleRegion(Z)Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;
    .locals 27

    move-object/from16 v4, p0

    if-eqz p1, :cond_4

    iget-object v0, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    iget-object v0, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    sub-float v5, v7, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    add-float/2addr v5, v6

    sub-float v1, v0, v3

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-static {v4, v5, v1}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v5

    invoke-static {v4, v6, v3}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v8

    invoke-static {v4, v7, v3}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v18

    invoke-static {v4, v7, v0}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v7

    invoke-static {v4, v6, v0}, LX/far;->A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide v19, -0x3fa9800000000000L    # -90.0

    const-wide v23, 0x4056800000000000L    # 90.0

    const-wide/16 v13, 0x0

    const-wide/16 v11, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v5, v4}, Lcom/mapbox/mapboxsdk/maps/Projection;->bearing(Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;)D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-ltz v0, :cond_3

    iget-wide v2, v4, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    iget-wide v0, v5, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->getLongitudeSpan(DD)D

    move-result-wide v9

    cmpl-double v0, v9, v11

    if-lez v0, :cond_1

    move-wide/from16 v21, v2

    move-wide v11, v9

    :cond_1
    :goto_2
    iget-wide v0, v4, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    cmpg-double v2, v19, v0

    if-gez v2, :cond_2

    move-wide/from16 v19, v0

    :cond_2
    cmpl-double v2, v23, v0

    if-lez v2, :cond_0

    move-wide/from16 v23, v0

    goto :goto_1

    :cond_3
    iget-wide v2, v5, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    iget-wide v0, v4, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/maps/Projection;->getLongitudeSpan(DD)D

    move-result-wide v9

    cmpl-double v2, v9, v13

    if-lez v2, :cond_1

    move-wide/from16 v25, v0

    move-wide v13, v9

    goto :goto_2

    :cond_4
    iget-object v1, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v6, v0

    iget-object v0, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    const/4 v0, 0x2

    aget v0, v1, v0

    sub-int/2addr v2, v0

    int-to-float v7, v2

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v3, v0

    iget-object v0, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v4, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    const/4 v0, 0x3

    aget v0, v1, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    goto/16 :goto_0

    :cond_5
    cmpg-double v0, v21, v25

    if-gez v0, :cond_6

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double v21, v21, v0

    :cond_6
    invoke-static/range {v19 .. v26}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->from(DDDD)Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    move-result-object v21

    new-instance v16, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;-><init>(Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;)V

    return-object v16
.end method

.method public getWidth()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public invalidateContentPadding()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Projection;->setContentPadding([I)V

    return-void
.end method

.method public setContentPadding([I)V
    .locals 4

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    array-length v3, p1

    new-array v2, v3, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    int-to-float v0, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setContentPadding([F)V

    return-void
.end method

.method public toScreenLocation(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->pixelForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
