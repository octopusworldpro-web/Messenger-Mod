.class public Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;


# static fields
.field public static final INSTANCE_KEY_CACHE_SIZE:I = 0x3e8

.field public static final MARKER_ID_CACHE_SIZE:I = 0x64

.field public static instance:Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;


# instance fields
.field public final instanceKeyCacheSize:I

.field public final qplMarkerUuids:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x64

    .line 268435457
    .line 268435458
    const/16 v0, 0x3e8

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;-><init>(II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    iput p2, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->instanceKeyCacheSize:I

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;
    .locals 2

    const-class v1, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->instance:Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    invoke-direct {v0}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;-><init>()V

    sput-object v0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->instance:Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized getMarkerInstanceUuid(II)Ljava/util/UUID;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized getOrGenerateQplMarker(II)Ljava/util/UUID;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->getMarkerInstanceUuid(II)Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->registerQplMarkerInstance(II)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized registerQplMarkerInstance(II)Ljava/util/UUID;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    iget v1, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->instanceKeyCacheSize:I

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->qplMarkerUuids:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
