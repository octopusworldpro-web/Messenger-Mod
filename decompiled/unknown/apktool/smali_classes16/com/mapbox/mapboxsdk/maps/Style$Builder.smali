.class public final Lcom/mapbox/mapboxsdk/maps/Style$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final images:Ljava/util/List;

.field public final layers:Ljava/util/List;

.field public final sources:Ljava/util/List;

.field public styleJson:Ljava/lang/String;

.field public styleUri:Ljava/lang/String;

.field public transitionOptions:Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;


# direct methods
.method public static bridge synthetic -$$Nest$fgetimages(Lcom/mapbox/mapboxsdk/maps/Style$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->images:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlayers(Lcom/mapbox/mapboxsdk/maps/Style$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsources(Lcom/mapbox/mapboxsdk/maps/Style$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettransitionOptions(Lcom/mapbox/mapboxsdk/maps/Style$Builder;)Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->transitionOptions:Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build(Lcom/mapbox/mapboxsdk/maps/NativeMap;)Lcom/mapbox/mapboxsdk/maps/Style;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/maps/Style;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/NativeMap;)V

    return-object v0
.end method

.method public fromJson(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleJson:Ljava/lang/String;

    return-object p0
.end method

.method public fromUri(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    return-object p0
.end method

.method public fromUrl(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    return-object p0
.end method

.method public getImages()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->images:Ljava/util/List;

    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleJson:Ljava/lang/String;

    return-object v0
.end method

.method public getLayers()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    return-object v0
.end method

.method public getSources()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    return-object v0
.end method

.method public getTransitionOptions()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->transitionOptions:Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    return-object v0
.end method

.method public varargs withBitmapImages(Z[Landroid/util/Pair;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 4

    .line 268435456
    array-length v3, p2

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    :goto_0
    if-ge v2, v3, :cond_0

    .line 268435459
    .line 268435460
    aget-object v0, p2, v2

    .line 268435461
    .line 268435462
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    check-cast v1, Ljava/lang/String;

    .line 268435465
    .line 268435466
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    check-cast v0, Landroid/graphics/Bitmap;

    .line 268435469
    .line 268435470
    invoke-virtual {p0, v1, v0, p1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 268435471
    .line 268435472
    .line 268435473
    add-int/lit8 v2, v2, 0x1

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_0
    return-object p0
.end method

.method public varargs withBitmapImages([Landroid/util/Pair;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p1, v2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, v0, v3}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs withDrawableImages(Z[Landroid/util/Pair;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 5

    .line 268435456
    array-length v4, p2

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    :goto_0
    if-ge v3, v4, :cond_1

    .line 268435459
    .line 268435460
    aget-object v2, p2, v3

    .line 268435461
    .line 268435462
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 268435465
    .line 268435466
    invoke-static {v0}, Lcom/mapbox/mapboxsdk/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    check-cast v0, Ljava/lang/String;

    .line 268435475
    .line 268435476
    invoke-virtual {p0, v0, v1, p1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 268435477
    .line 268435478
    .line 268435479
    add-int/lit8 v3, v3, 0x1

    .line 268435480
    .line 268435481
    goto :goto_0

    .line 268435482
    :cond_0
    const-string v0, "Provided drawable couldn\'t be converted to a Bitmap."

    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    throw v0

    .line 268435489
    :cond_1
    return-object p0
.end method

.method public varargs withDrawableImages([Landroid/util/Pair;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withDrawableImages(Z[Landroid/util/Pair;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    return-object p0
.end method

.method public withImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 536870914
    .line 536870915
    .line 536870916
    return-object p0
.end method

.method public withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    .line 805306368
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->images:Ljava/util/List;

    .line 805306369
    .line 805306370
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    .line 805306371
    .line 805306372
    invoke-direct {v0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 805306376
    .line 805306377
    .line 805306378
    return-object p0
.end method

.method public withImage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    .line 268435456
    invoke-static {p2}, Lcom/mapbox/mapboxsdk/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    if-eqz v1, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-virtual {p0, p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 268435464
    .line 268435465
    .line 268435466
    return-object p0

    .line 268435467
    :cond_0
    const-string v0, "Provided drawable couldn\'t be converted to a Bitmap."

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public withImage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 1

    invoke-static {p2}, Lcom/mapbox/mapboxsdk/utils/BitmapUtils;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->withImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    return-object p0

    :cond_0
    const-string v0, "Provided drawable couldn\'t be converted to a Bitmap."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public withLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/style/layers/Layer;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public withLayerAbove(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAboveWrapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAboveWrapper;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public withLayerAt(Lcom/mapbox/mapboxsdk/style/layers/Layer;I)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAtWrapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAtWrapper;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/style/layers/Layer;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public withLayerBelow(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerBelowWrapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerBelowWrapper;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs withLayers([Lcom/mapbox/mapboxsdk/style/layers/Layer;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p1, v3

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;

    invoke-direct {v0, p0, v2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/style/layers/Layer;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public withSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs withSources([Lcom/mapbox/mapboxsdk/style/sources/Source;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public withTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)Lcom/mapbox/mapboxsdk/maps/Style$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->transitionOptions:Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    return-object p0
.end method
