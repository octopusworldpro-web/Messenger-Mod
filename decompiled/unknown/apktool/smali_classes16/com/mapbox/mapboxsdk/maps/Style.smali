.class public Lcom/mapbox/mapboxsdk/maps/Style;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DARK:Ljava/lang/String; = "mapbox://styles/mapbox/dark-v10"

.field public static final LIGHT:Ljava/lang/String; = "mapbox://styles/mapbox/light-v10"

.field public static final MAPBOX_STREETS:Ljava/lang/String; = "mapbox://styles/mapbox/streets-v11"

.field public static final OUTDOORS:Ljava/lang/String; = "mapbox://styles/mapbox/outdoors-v11"

.field public static final SATELLITE:Ljava/lang/String; = "mapbox://styles/mapbox/satellite-v9"

.field public static final SATELLITE_STREETS:Ljava/lang/String; = "mapbox://styles/mapbox/satellite-streets-v11"

.field public static final TRAFFIC_DAY:Ljava/lang/String; = "mapbox://styles/mapbox/traffic-day-v2"

.field public static final TRAFFIC_NIGHT:Ljava/lang/String; = "mapbox://styles/mapbox/traffic-night-v2"


# instance fields
.field public final builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

.field public fullyLoaded:Z

.field public final images:Ljava/util/HashMap;

.field public final layers:Ljava/util/HashMap;

.field public final nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

.field public final sources:Ljava/util/HashMap;


# direct methods
.method public static bridge synthetic -$$Nest$smtoImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;
    .locals 0

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/maps/Style;->toImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/NativeMap;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->images:Ljava/util/HashMap;

    .line 268435476
    .line 268435477
    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 268435478
    .line 268435479
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/NativeMap;Lcom/mapbox/mapboxsdk/maps/Style-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/NativeMap;)V

    return-void
.end method

.method public static toImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;
    .locals 8

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v4, v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-boolean p0, p0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->sdf:Z

    new-instance v2, Lcom/mapbox/mapboxsdk/maps/Image;

    invoke-direct/range {v2 .. v8}, Lcom/mapbox/mapboxsdk/maps/Image;-><init>([BFLjava/lang/String;IIZ)V

    return-object v2
.end method

.method private validateState(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Calling %s when a newer style is loading/has loaded."

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->toImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/maps/Image;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addImages([Lcom/mapbox/mapboxsdk/maps/Image;)V

    return-void
.end method

.method public addImage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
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
    invoke-virtual {p0, p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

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

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "addImage"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    new-instance v1, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;

    invoke-direct {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;-><init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;)V

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public addImageAsync(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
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
    invoke-virtual {p0, p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImageAsync(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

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

.method public addImages(Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImages(Ljava/util/HashMap;Z)V

    return-void
.end method

.method public addImages(Ljava/util/HashMap;Z)V
    .locals 6

    .line 268435456
    const-string v0, "addImage"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    new-array v5, v0, [Lcom/mapbox/mapboxsdk/maps/Image;

    .line 268435466
    .line 268435467
    invoke-static {p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;Z)[Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v4

    .line 268435471
    array-length v3, v4

    .line 268435472
    const/4 v2, 0x0

    .line 268435473
    const/4 v1, 0x0

    .line 268435474
    :goto_0
    if-ge v2, v3, :cond_0

    .line 268435475
    .line 268435476
    aget-object v0, v4, v2

    .line 268435477
    .line 268435478
    invoke-static {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->toImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    aput-object v0, v5, v1

    .line 268435483
    .line 268435484
    add-int/lit8 v1, v1, 0x1

    .line 268435485
    .line 268435486
    add-int/lit8 v2, v2, 0x1

    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435490
    .line 268435491
    invoke-interface {v0, v5}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addImages([Lcom/mapbox/mapboxsdk/maps/Image;)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImagesAsync(Ljava/util/HashMap;Z)V

    return-void
.end method

.method public addImagesAsync(Ljava/util/HashMap;Z)V
    .locals 2

    .line 268435456
    const-string v0, "addImages"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435462
    .line 268435463
    new-instance v1, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;

    .line 268435464
    .line 268435465
    invoke-direct {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;-><init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->convertToImageArray(Ljava/util/HashMap;Z)[Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public addLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)V
    .locals 2

    const-string v0, "addLayer"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerAbove(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "addLayerAbove"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addLayerAbove(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerAt(Lcom/mapbox/mapboxsdk/style/layers/Layer;I)V
    .locals 2

    const-string v0, "addLayerAbove"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addLayerAt(Lcom/mapbox/mapboxsdk/style/layers/Layer;I)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLayerBelow(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "addLayerBelow"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addLayerBelow(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)V
    .locals 2

    const-string v0, "addSource"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0r()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/sources/Source;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/style/sources/Source;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/mapbox/mapboxsdk/style/sources/Source;->detached:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/style/layers/Layer;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/mapbox/mapboxsdk/style/layers/Layer;->detached:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->images:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeImage(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->images:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "getImage"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    const-string v0, "getJson"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getStyleJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;
    .locals 1

    const-string v0, "getLayer"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/style/layers/Layer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLayerAs(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;
    .locals 1

    const-string v0, "getLayerAs"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v0

    return-object v0
.end method

.method public getLayers()Ljava/util/List;
    .locals 1

    const-string v0, "getLayers"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getLayers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLight()Lcom/mapbox/mapboxsdk/style/light/Light;
    .locals 1

    const-string v0, "getLight"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getLight()Lcom/mapbox/mapboxsdk/style/light/Light;

    move-result-object v0

    return-object v0
.end method

.method public getSource(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/sources/Source;
    .locals 1

    const-string v0, "getSource"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/style/sources/Source;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getSource(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/sources/Source;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSourceAs(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/sources/Source;
    .locals 1

    const-string v0, "getSourceAs"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/style/sources/Source;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getSource(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/sources/Source;

    move-result-object v0

    return-object v0
.end method

.method public getSources()Ljava/util/List;
    .locals 1

    const-string v0, "getSources"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getSources()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    const-string v0, "getTransition"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getTransitionOptions()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    const-string v0, "getUri"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getStyleUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "getUrl"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getStyleUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFullyLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    return v0
.end method

.method public onDidFinishLoadingStyle()V
    .locals 4

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/style/sources/Source;

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;

    instance-of v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAtWrapper;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;->layer:Lcom/mapbox/mapboxsdk/style/layers/Layer;

    check-cast v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAtWrapper;

    iget v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAtWrapper;->index:I

    invoke-virtual {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addLayerAt(Lcom/mapbox/mapboxsdk/style/layers/Layer;I)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAboveWrapper;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;->layer:Lcom/mapbox/mapboxsdk/style/layers/Layer;

    check-cast v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAboveWrapper;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerAboveWrapper;->aboveLayer:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addLayerAbove(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerBelowWrapper;

    iget-object v1, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerWrapper;->layer:Lcom/mapbox/mapboxsdk/style/layers/Layer;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerBelowWrapper;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/maps/Style$Builder$LayerBelowWrapper;->belowLayer:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addLayerBelow(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "com.mapbox.annotations.points"

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    iget-object v2, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->bitmap:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;->sdf:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->builder:Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->transitionOptions:Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->setTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V

    :cond_6
    return-void
.end method

.method public removeImage(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "removeImage"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeImage(Ljava/lang/String;)V

    return-void
.end method

.method public removeLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)Z
    .locals 2

    const-string/jumbo v0, "removeLayer"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)Z

    move-result v0

    return v0
.end method

.method public removeLayer(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    const-string/jumbo v0, "removeLayer"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->layers:Ljava/util/HashMap;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeLayer(Ljava/lang/String;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    return v0
.end method

.method public removeLayerAt(I)Z
    .locals 1

    const-string/jumbo v0, "removeLayerAt"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeLayerAt(I)Z

    move-result v0

    return v0
.end method

.method public removeSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)Z
    .locals 2

    const-string/jumbo v0, "removeSource"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    invoke-static {}, LX/far;->A0r()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/sources/Source;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)Z

    move-result v0

    return v0
.end method

.method public removeSource(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    const-string/jumbo v0, "removeSource"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->sources:Ljava/util/HashMap;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeSource(Ljava/lang/String;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    return v0
.end method

.method public setTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 1

    const-string/jumbo v0, "setTransition"

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->validateState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setTransitionOptions(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V

    return-void
.end method
