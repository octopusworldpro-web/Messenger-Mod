.class public abstract Lcom/meta/maps/core/SdkModuleBase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/SdkModuleBase$Companion;

.field public static final TAG:Ljava/lang/String; = "MapsSDK"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final _loadedListeners:Ljava/util/List;

.field public final _lock:Ljava/lang/Object;

.field public _state:Lcom/meta/maps/core/SdkModuleBase$LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/SdkModuleBase$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/SdkModuleBase;->Companion:Lcom/meta/maps/core/SdkModuleBase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$LoadState;->UNLOADED:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    iput-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get_loadedListeners$p(Lcom/meta/maps/core/SdkModuleBase;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$get_lock$p(Lcom/meta/maps/core/SdkModuleBase;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final addOnLoadedListener$xplat_maps_sdk_packages_core_core_kotlin(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    invoke-direct {v3, p1}, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$LoadState;->LOADED:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;

    invoke-direct {v0, p0, v3}, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1;-><init>(Lcom/meta/maps/core/SdkModuleBase;Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    monitor-exit v2

    invoke-virtual {p0}, Lcom/meta/maps/core/SdkModuleBase;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;->notifyLoaded(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$2;->INSTANCE:Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$2;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ensureLoaded()Z
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    sget-object v1, Lcom/meta/maps/core/SdkModuleBase$LoadState;->UNLOADED:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    if-eq v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$LoadState;->LOADING:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    iput-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/meta/maps/core/SdkModuleBase;->internalLoad()V

    invoke-static {}, Lcom/meta/maps/NativeBase;->initialize()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$LoadState;->LOADED:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    iput-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase;->_loadedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    invoke-virtual {p0}, Lcom/meta/maps/core/SdkModuleBase;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;->notifyLoaded(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v1, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract internalLoad()V
.end method

.method public final isLoaded()Z
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/core/SdkModuleBase;->_lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/core/SdkModuleBase;->_state:Lcom/meta/maps/core/SdkModuleBase$LoadState;

    sget-object v0, Lcom/meta/maps/core/SdkModuleBase$LoadState;->LOADED:Lcom/meta/maps/core/SdkModuleBase$LoadState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
