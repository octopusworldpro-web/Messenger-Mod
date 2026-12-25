.class public Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public bitmapHeight:I

.field public bitmapWidth:I

.field public closestMarkerId:J

.field public highestSurfaceIntersection:Landroid/graphics/RectF;

.field public hitRectMarker:Landroid/graphics/RectF;

.field public hitRectView:Landroid/graphics/Rect;

.field public markerLocation:Landroid/graphics/PointF;

.field public final minimalTouchSize:I

.field public final projection:Lcom/mapbox/mapboxsdk/maps/Projection;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitRectView:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitRectMarker:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->highestSurfaceIntersection:Landroid/graphics/RectF;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->closestMarkerId:J

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->minimalTouchSize:I

    return-void
.end method

.method private hitTestMarker(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;Lcom/mapbox/mapboxsdk/annotations/Marker;Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {p3, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-direct {p0, p3}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->isRectangleHighestSurfaceIntersection(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->highestSurfaceIntersection:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->closestMarkerId:J

    :cond_0
    return-void
.end method

.method private isRectangleHighestSurfaceIntersection(Landroid/graphics/RectF;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->highestSurfaceIntersection:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->highestSurfaceIntersection:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private resolveForMarker(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;Lcom/mapbox/mapboxsdk/annotations/Marker;)V
    .locals 4

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    invoke-virtual {p2}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getPosition()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v1

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->pixelForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->markerLocation:Landroid/graphics/PointF;

    invoke-virtual {p2}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapHeight:I

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->minimalTouchSize:I

    if-ge v1, v0, :cond_0

    iput v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapHeight:I

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapWidth:I

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->minimalTouchSize:I

    if-ge v1, v0, :cond_1

    iput v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapWidth:I

    move v1, v0

    :cond_1
    iget-object v3, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitRectMarker:Landroid/graphics/RectF;

    int-to-float v2, v1

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapHeight:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitRectMarker:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->markerLocation:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapWidth:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->bitmapHeight:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitRectMarker:Landroid/graphics/RectF;

    invoke-direct {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->hitTestMarker(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;Lcom/mapbox/mapboxsdk/annotations/Marker;Landroid/graphics/RectF;)V

    return-void
.end method

.method private resolveForMarkers(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;)V
    .locals 2

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->markers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/Marker;

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->resolveForMarker(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;Lcom/mapbox/mapboxsdk/annotations/Marker;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public execute(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->resolveForMarkers(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;)V

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHitResolver;->closestMarkerId:J

    return-wide v0
.end method
