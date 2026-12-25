.class public final LX/YRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/YRO;->$t:I

    iput-object p1, p0, LX/YRO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YRO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YRO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/YRO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/YRO;->$t:I

    if-eqz v0, :cond_6

    sget-object v1, LX/X8k;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v10, p0, LX/YRO;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, p0, LX/YRO;->A01:Ljava/lang/Object;

    check-cast v9, LX/W3n;

    iget-object v12, p0, LX/YRO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/YRO;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/Xbt;->A00:LX/13Y;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v2, v9, LX/W3n;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    sget-object v2, LX/W3c;->A06:LX/W3c;

    const-string v1, "You can only save 1 credential source at a time"

    :goto_1
    new-instance v0, LX/W4D;

    invoke-direct {v0, v1, v3, v2}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    goto :goto_2

    :cond_2
    iget-object v13, v9, LX/W3n;->A00:Ljava/lang/String;

    if-nez v13, :cond_3

    sget-object v2, LX/W3c;->A05:LX/W3c;

    const-string v1, "User ID is required for saving"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Wl9;

    const/16 v14, 0xa

    new-instance v9, LX/Gcl;

    invoke-direct/range {v9 .. v14}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v7, v9, v11, v0}, LX/Xbt;->A01(Landroid/content/Context;Ljava/lang/String;LX/j4H;LX/Wl9;Z)LX/W4D;

    move-result-object v0

    :goto_2
    if-ge v5, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_6
    :try_start_1
    iget-object v3, p0, LX/YRO;->A02:Ljava/lang/Object;

    check-cast v3, LX/VzZ;

    iget-object v2, p0, LX/YRO;->A00:Ljava/lang/Object;

    check-cast v2, LX/VzF;

    iget-object v1, p0, LX/YRO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/YRO;->A01:Ljava/lang/Object;

    check-cast v0, LX/WhI;

    invoke-static {v3, v2, v0, v1}, LX/VzZ;->A00(LX/VzZ;LX/VzF;LX/WhI;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to read from disk cache"

    const-string v1, "BloksComponentQueryDiskCache"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
