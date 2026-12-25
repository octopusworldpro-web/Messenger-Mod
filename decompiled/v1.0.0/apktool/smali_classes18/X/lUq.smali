.class public final LX/lUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/lUk;

.field public A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public A03:Lcom/mapbox/mapboxsdk/style/expressions/Expression;


# direct methods
.method public static A00(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/lOS;)Z
    .locals 6

    iget v0, p2, LX/lOS;->A01:I

    int-to-float v5, v0

    const/high16 v1, -0x40000000    # -2.0f

    div-float v4, v5, v1

    iget v0, p2, LX/lOS;->A00:I

    int-to-float v3, v0

    div-float v1, v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v1, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/geojson/Feature;
    .locals 7

    iget-object v6, p0, LX/lUq;->A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v6, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/Projection;->toScreenLocation(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, p0, LX/lUq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float v3, v4, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v2

    add-float/2addr v4, v2

    add-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    iget-object v1, p0, LX/lUq;->A03:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->queryRenderedFeatures(Landroid/graphics/RectF;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/geojson/Feature;

    new-instance v0, LX/lh8;

    invoke-direct {v0, v5, p0, v1}, LX/lh8;-><init>(Landroid/graphics/PointF;LX/lUq;Lcom/mapbox/geojson/Feature;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lh8;

    iget-object v0, v0, LX/lh8;->A03:Lcom/mapbox/geojson/Feature;

    return-object v0
.end method
