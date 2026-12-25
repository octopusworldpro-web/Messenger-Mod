.class public abstract Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MapsSDKMapLibre"

.field public static _libraryLoaderSet:Z


# direct methods
.method public static final declared-synchronized ensureLibraryLoaderSet()Z
    .locals 3

    const-class v2, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->_libraryLoaderSet:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->_libraryLoaderSet:Z

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1;

    invoke-direct {v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1;-><init>()V

    invoke-static {v0}, Lorg/maplibre/android/LibraryLoader;->setLibraryLoader(Lorg/maplibre/android/LibraryLoader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    iget v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    const-string v7, "MapsSDKMapLibre"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->ensureLibraryLoaderSet()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;

    invoke-direct {v0, p0, v5}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;LX/4I3;)V

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$0:Ljava/lang/Object;

    iput-object p1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$2:Ljava/lang/Object;

    iput v6, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    invoke-static {v4, p2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MapLibre Android SDK is already loaded."

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;

    invoke-direct {v0, p1, v5}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$3;-><init>(Landroid/content/Context;LX/4I3;)V

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->L$2:Ljava/lang/Object;

    iput v2, v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;->label:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;

    invoke-direct {v4, p3}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$1;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic initMapLibre$default(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object p2, LX/5bB;->A01:LX/5bB;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final isMapLibreLoaded(Lcom/meta/maps/core/MapsSdkProvider$Companion;)Z
    .locals 0

    invoke-static {}, Lorg/maplibre/android/MapLibre;->hasInstance()Z

    move-result p0

    return p0
.end method
