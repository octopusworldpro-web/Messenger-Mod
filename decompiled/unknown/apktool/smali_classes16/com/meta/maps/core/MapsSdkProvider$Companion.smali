.class public final Lcom/meta/maps/core/MapsSdkProvider$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic register$default(Lcom/meta/maps/core/MapsSdkProvider$Companion;Lcom/meta/maps/core/SdkModuleBase;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    return-void
.end method

.method private final registeredModules()Ljava/util/List;
    .locals 2

    sget-object v1, Lcom/meta/maps/core/MapsSdkProvider;->registryLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/maps/core/MapsSdkProvider;->sdkModules:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final loadLibrary()V
    .locals 2

    invoke-direct {p0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->registeredModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/core/SdkModuleBase;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLoaded(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->registeredModules()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lcom/meta/maps/core/LoadedSubscription;

    invoke-direct {v3, v0, p1}, Lcom/meta/maps/core/LoadedSubscription;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/core/SdkModuleBase;

    new-instance v0, Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;

    invoke-direct {v0, v3}, Lcom/meta/maps/core/MapsSdkProvider$Companion$onLoaded$1$1;-><init>(Lcom/meta/maps/core/LoadedSubscription;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/core/SdkModuleBase;->addOnLoadedListener$xplat_maps_sdk_packages_core_core_kotlin(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/maps/core/LoadedSubscription;->attach(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/meta/maps/core/LoadedSubscription;->deliverIfReady()V

    return-object v3
.end method

.method public final register(Lcom/meta/maps/core/SdkModuleBase;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/maps/core/SdkModuleBase;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/meta/maps/core/MapsSdkProvider;->registryLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/maps/core/MapsSdkProvider;->sdkModules:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/meta/maps/core/SdkModule;->INSTANCE:Lcom/meta/maps/core/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    invoke-virtual {p1}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
