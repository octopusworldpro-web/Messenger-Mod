.class public final LX/eNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPD;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/stash/core/FileStash;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;


# virtual methods
.method public declared-synchronized E9A()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/eNp;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    if-nez v3, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;->$redex_init_class:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    iget-wide v1, p0, LX/eNp;->A00:J

    iget-object v0, p0, LX/eNp;->A01:Lcom/facebook/stash/core/FileStash;

    new-instance v3, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;-><init>(JLcom/facebook/stash/core/FileStash;)V

    iput-object v3, p0, LX/eNp;->A03:Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
