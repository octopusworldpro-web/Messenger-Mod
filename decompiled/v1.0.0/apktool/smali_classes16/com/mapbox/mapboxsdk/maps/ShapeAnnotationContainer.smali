.class public Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/ShapeAnnotations;


# instance fields
.field public final annotations:LX/0Ct;

.field public final nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;LX/0Ct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->annotations:LX/0Ct;

    return-void
.end method

.method private getAnnotationsFromIds([J)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-wide v1, p1, v3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public obtainAllIn(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getDensityDependantRectangle(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->queryShapeAnnotations(Landroid/graphics/RectF;)[J

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/ShapeAnnotationContainer;->getAnnotationsFromIds([J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
