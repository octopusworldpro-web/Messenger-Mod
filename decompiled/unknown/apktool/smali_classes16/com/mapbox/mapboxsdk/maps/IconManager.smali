.class public Lcom/mapbox/mapboxsdk/maps/IconManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public highestIconHeight:I

.field public highestIconWidth:I

.field public final iconMap:Ljava/util/Map;

.field public nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    return-void
.end method

.method private addIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->addIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;Z)V

    return-void
.end method

.method private addIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;Z)V
    .locals 3

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v2

    .line 268435466
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    if-nez v2, :cond_1

    .line 268435470
    .line 268435471
    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    if-eqz p2, :cond_0

    .line 268435475
    .line 268435476
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->loadIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    .line 268435477
    .line 268435478
    .line 268435479
    :cond_0
    return-void

    .line 268435480
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    add-int/lit8 v0, v0, 0x1

    .line 268435489
    .line 268435490
    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method private loadDefaultIconForMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)Lcom/mapbox/mapboxsdk/annotations/Icon;
    .locals 3

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/annotations/IconFactory;->getInstance(Landroid/content/Context;)Lcom/mapbox/mapboxsdk/annotations/IconFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/annotations/IconFactory;->defaultMarker()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->updateHighestIconSize(II)V

    invoke-virtual {p1, v2}, Lcom/mapbox/mapboxsdk/annotations/Marker;->setIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    return-object v2
.end method

.method private loadIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 7

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getScale()F

    move-result v5

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->toBytes()[B

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addAnnotationIcon(Ljava/lang/String;IIF[B)V

    return-void
.end method

.method private remove(Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeAnnotationIcon(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTopOffsetPixels(Lcom/mapbox/mapboxsdk/annotations/Marker;Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 5

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getAnnotation(J)Lcom/mapbox/mapboxsdk/annotations/Annotation;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/annotations/Marker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p3}, Lcom/mapbox/mapboxsdk/maps/IconManager;->getTopOffsetPixelsForIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/annotations/Marker;->setTopOffsetPixels(I)V

    :cond_1
    return-void
.end method

.method private updateHighestIconSize(II)V
    .locals 1

    .line 268435456
    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconWidth:I

    .line 268435457
    .line 268435458
    if-le p1, v0, :cond_0

    .line 268435459
    .line 268435460
    iput p1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconWidth:I

    .line 268435461
    .line 268435462
    :cond_0
    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconHeight:I

    .line 268435463
    .line 268435464
    if-le p2, v0, :cond_1

    .line 268435465
    .line 268435466
    iput p2, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconHeight:I

    .line 268435467
    .line 268435468
    :cond_1
    return-void
.end method

.method private updateHighestIconSize(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->updateHighestIconSize(II)V

    return-void
.end method

.method private updateHighestIconSize(Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 1

    .line 536870912
    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getBitmap()Landroid/graphics/Bitmap;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->updateHighestIconSize(Landroid/graphics/Bitmap;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method private updateIconRefCounter(Lcom/mapbox/mapboxsdk/annotations/Icon;I)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-static {p1, v0, p2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public ensureIconLoaded(Lcom/mapbox/mapboxsdk/annotations/Marker;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 2

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->loadDefaultIconForMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->addIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;Z)V

    invoke-direct {p0, p1, p2, v1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->setTopOffsetPixels(Lcom/mapbox/mapboxsdk/annotations/Marker;Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    return-void
.end method

.method public getHighestIconHeight()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconHeight:I

    return v0
.end method

.method public getHighestIconWidth()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->highestIconWidth:I

    return v0
.end method

.method public getTopOffsetPixelsForIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)I
    .locals 4

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Icon;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getTopOffsetPixelsForAnnotationSymbol(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getPixelRatio()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public iconCleanup(Lcom/mapbox/mapboxsdk/annotations/Icon;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->remove(Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->updateIconRefCounter(Lcom/mapbox/mapboxsdk/annotations/Icon;I)V

    return-void
.end method

.method public loadIconForMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)Lcom/mapbox/mapboxsdk/annotations/Icon;
    .locals 2

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getIcon()Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->loadDefaultIconForMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)Lcom/mapbox/mapboxsdk/annotations/Icon;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->addIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;Z)V

    return-object v1

    :cond_0
    invoke-direct {p0, v1}, Lcom/mapbox/mapboxsdk/maps/IconManager;->updateHighestIconSize(Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    goto :goto_0
.end method

.method public reloadIcons()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/IconManager;->iconMap:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/Icon;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/IconManager;->loadIcon(Lcom/mapbox/mapboxsdk/annotations/Icon;)V

    goto :goto_0

    :cond_0
    return-void
.end method
