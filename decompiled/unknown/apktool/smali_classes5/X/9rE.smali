.class public final LX/9rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVx;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/fNv;

.field public A04:LX/fT5;

.field public A05:LX/BVy;

.field public A06:LX/7Qz;

.field public A07:LX/9rM;

.field public A08:LX/7xE;

.field public A09:LX/dsq;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:Z

.field public A0H:Z

.field public final A0I:I

.field public final A0J:J

.field public final A0K:J

.field public final A0L:LX/BVv;

.field public final A0M:LX/7QK;

.field public final A0N:LX/fPL;

.field public final A0O:LX/eSR;

.field public final A0P:LX/BIl;

.field public final A0Q:LX/9qu;

.field public final A0R:LX/9r4;

.field public final A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:LX/AtH;

.field public final A0d:LX/dsV;

.field public final A0e:LX/7QG;

.field public final A0f:Z

.field public final A0g:Z

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:LX/7Qz;


# direct methods
.method public constructor <init>(LX/BVv;LX/BVy;LX/7QK;LX/fPL;LX/eSR;LX/9qu;LX/9r4;LX/7QG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;IJJZZZZZ)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/9rE;->A0R:LX/9r4;

    iput-object p3, p0, LX/9rE;->A0M:LX/7QK;

    iput-object p1, p0, LX/9rE;->A0L:LX/BVv;

    iput-object p8, p0, LX/9rE;->A0e:LX/7QG;

    move/from16 v0, p11

    iput v0, p0, LX/9rE;->A0I:I

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/9rE;->A0J:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9rE;->A0f:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9rE;->A0a:Z

    iput-object p9, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/9rE;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/9rE;->A0Q:LX/9qu;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9rE;->A0W:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/9rE;->A0K:J

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9rE;->A0V:Z

    iput-object p4, p0, LX/9rE;->A0N:LX/fPL;

    iput-object p5, p0, LX/9rE;->A0O:LX/eSR;

    iget-object v5, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->enable_hero_file_data_source:Z

    if-nez v0, :cond_5

    iget-object v3, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget v0, v3, LX/7NL;->cacheFileReadBufferBytes:I

    if-gtz v0, :cond_5

    new-instance v1, LX/9rF;

    invoke-direct {v1, v2}, LX/AtH;-><init>(Z)V

    :goto_0
    iput-object v1, p0, LX/9rE;->A0c:LX/AtH;

    iget-boolean v0, v3, LX/7NL;->enableCacheSpanPlaybackMetadata:Z

    iput-boolean v0, p0, LX/9rE;->A0g:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/dsV;

    invoke-direct {v0, p0}, LX/dsV;-><init>(LX/9rE;)V

    :goto_1
    iput-object v0, p0, LX/9rE;->A0d:LX/dsV;

    iget-boolean v0, v5, LX/7OL;->abr_inflight_abandon_enabled:Z

    iput-boolean v0, p0, LX/9rE;->A0X:Z

    const/4 v3, 0x1

    if-eqz p5, :cond_0

    iget-boolean v0, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/9rE;->A0Y:Z

    move/from16 v5, p16

    if-eqz p16, :cond_3

    iget-boolean v0, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stopStalledPrefetchForReader:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    new-instance v0, LX/BIl;

    invoke-direct {v0}, LX/BIl;-><init>()V

    :goto_2
    iput-object v0, p0, LX/9rE;->A0P:LX/BIl;

    iget-boolean v0, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnForwardSeek:Z

    if-nez v0, :cond_2

    iget-boolean v0, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dropBrokerCapOnPlaybackSpeedIncrease:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/9rE;->A0b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9rE;->A01:J

    iput-boolean v5, p0, LX/9rE;->A0Z:Z

    iput-object p2, p0, LX/9rE;->A05:LX/BVy;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9rE;->A02:J

    iput-wide v0, p0, LX/9rE;->A00:J

    iput-boolean v2, p0, LX/9rE;->A0G:Z

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    iget-object v3, p9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget v0, v3, LX/7NL;->cacheFileReadBufferBytes:I

    new-instance v1, LX/caZ;

    invoke-direct {v1, v2}, LX/AtH;-><init>(Z)V

    iput v0, v1, LX/caZ;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A00()LX/9rL;
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/9rE;->A07:LX/9rM;

    if-eqz v5, :cond_7

    iget-wide v15, v5, LX/9rM;->A02:J

    iget-wide v0, v5, LX/9rM;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :cond_0
    iget-object v4, v6, LX/9rE;->A06:LX/7Qz;

    if-eqz v4, :cond_2

    iget-object v2, v6, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkCachedLockedCacheSpan:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, LX/7Qz;->A07:Z

    if-eqz v2, :cond_1

    iget-wide v2, v4, LX/7Qz;->A04:J

    sub-long/2addr v15, v2

    iget-wide v2, v4, LX/7Qz;->A03:J

    sub-long/2addr v2, v15

    long-to-double v6, v2

    long-to-double v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_1
    iget-object v2, v4, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_3
    const/4 v10, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v6, :cond_4

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    iget-wide v13, v5, LX/9rM;->A00:J

    sub-long/2addr v13, v15

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    iget-object v8, v5, LX/9rM;->A06:Ljava/lang/String;

    iget v12, v5, LX/9rM;->A03:I

    iget-object v7, v5, LX/9rM;->A05:LX/9rJ;

    const-string v2, "The uri must be set."

    if-eqz v6, :cond_6

    const/4 v11, 0x1

    new-instance v5, LX/9rL;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v5

    :cond_6
    invoke-static {v2}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/8GF;)LX/7Qz;
    .locals 9

    iget-object v8, p0, LX/9rE;->A07:LX/9rM;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/9rM;->A06:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Qz;

    iget-wide v3, v8, LX/9rM;->A02:J

    iget-wide v1, v5, LX/7Qz;->A04:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_1
    return-object v7
.end method

.method private final A02(LX/9rM;LX/7QU;Ljava/lang/Integer;)LX/7Qz;
    .locals 11

    new-instance v3, LX/7xF;

    invoke-direct {v3, p0}, LX/7xF;-><init>(LX/9rE;)V

    iget-object v6, p1, LX/9rM;->A06:Ljava/lang/String;

    move-object v4, p2

    iget-object v2, p2, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v2, v3, v6}, LX/cNd;->A0S(LX/7xF;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheBlockWithoutTimeout:Z

    move-object v5, p3

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/9rM;->A02:J

    invoke-virtual {p2, p3, v6, v0, v1}, LX/7QU;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-wide v7, p1, LX/9rM;->A02:J

    iget v0, p0, LX/9rE;->A0I:I

    int-to-long v9, v0

    invoke-virtual/range {v4 .. v10}, LX/7QU;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2, v3, v6}, LX/cNd;->A0T(LX/7xF;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3, v6}, LX/cNd;->A0T(LX/7xF;Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, LX/9rE;->A0P:LX/BIl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/BIl;->A02:Z

    if-ne v0, v1, :cond_0

    :goto_0
    instance-of v0, p1, LX/B1r;

    if-nez v0, :cond_2

    const-string v1, "Prefetch stopped for a reader that skipped its lock"

    new-instance v0, LX/B1r;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/9rE;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9rE;->A0O:LX/eSR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/eSR;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private final A04()V
    .locals 7

    iget-object v2, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/7Qz;->A07:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v3, "FbHttpCacheDataSource"

    iget-object v6, p0, LX/9rE;->A0Q:LX/9qu;

    iget-wide v0, v2, LX/7Qz;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v2, LX/7Qz;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/9rE;->A0R:LX/9r4;

    iget-object v1, v0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9rM;->A06:Ljava/lang/String;

    :goto_0
    filled-new-array {v6, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Cache data sink close stream. Type:%s, Offset:%d, FileSize:%d, Vid:%s, Key:%s"

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/9rE;->A03:LX/fNv;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "mDataSpecBuilder is null"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/fNv;->close()V

    iput-object v5, p0, LX/9rE;->A03:LX/fNv;

    return-void
    :try_end_0
    .catch LX/gUT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close cache data sink"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A05()V
    .locals 6

    const-string v1, "FbHttpCacheDataSource.closeCurrentStream"

    const v0, -0x15e76dbc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/9rE;->A06:LX/7Qz;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    :goto_0
    iget-object v5, p0, LX/9rE;->A04:LX/fT5;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/9rE;->A05:LX/BVy;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/9rE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/9rE;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9rE;->A0B:Z

    :cond_1
    invoke-interface {v4}, LX/BVy;->FmA()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheDataSourceCleanClose:Z

    if-eqz v0, :cond_6

    const-string v5, "DataSource Close has been interrupted by loadable.cancel: %s"

    iget-object v0, p0, LX/9rE;->A04:LX/fT5;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/9rE;->A0G:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/9rE;->A00()LX/9rL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, p0, v1, v0}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    invoke-interface {v0}, LX/fT5;->close()V

    goto :goto_4
    :try_end_1
    .catch LX/Avv; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "FbHttpCacheDataSource"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v4

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_5

    const-string v1, "FbHttpCacheDataSource"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v1, v5, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v3, p0, LX/9rE;->A04:LX/fT5;

    throw v0

    :cond_6
    invoke-interface {v5}, LX/fT5;->close()V

    :goto_4
    iput-object v3, p0, LX/9rE;->A04:LX/fT5;

    :cond_7
    iget-object v1, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/9rE;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :try_start_5
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/9rE;->A04()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :try_start_6
    iput-boolean v2, p0, LX/9rE;->A0j:Z

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_a

    iput-object v3, p0, LX/9rE;->A0l:LX/7Qz;

    :cond_a
    iget-object v2, p0, LX/9rE;->A0d:LX/dsV;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    iget-object v0, p0, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/9rM;->A05:LX/9rJ;

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_b
    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/7Qz;->A07:Z

    if-nez v0, :cond_c

    invoke-direct {p0, v1}, LX/9rE;->A09(LX/7Qz;)V

    :cond_c
    iput-object v3, p0, LX/9rE;->A06:LX/7Qz;

    goto :goto_6

    :cond_d
    move-object v0, v3

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_6
    const v0, -0x1c19c2f4    # -8.4943E21f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v4

    :try_start_7
    iput-boolean v2, p0, LX/9rE;->A0j:Z

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_e

    iput-object v3, p0, LX/9rE;->A0l:LX/7Qz;

    :cond_e
    iget-object v2, p0, LX/9rE;->A0d:LX/dsV;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    iget-object v0, p0, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/9rM;->A05:LX/9rJ;

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_f
    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/7Qz;->A07:Z

    if-nez v0, :cond_10

    invoke-direct {p0, v1}, LX/9rE;->A09(LX/7Qz;)V

    :cond_10
    iput-object v3, p0, LX/9rE;->A06:LX/7Qz;

    goto :goto_b

    :cond_11
    move-object v0, v3

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v4

    :try_start_8
    iget-object v1, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/9rE;->A04()V

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v4

    iput-boolean v2, p0, LX/9rE;->A0j:Z

    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_12

    iput-object v3, p0, LX/9rE;->A0l:LX/7Qz;

    :cond_12
    iget-object v2, p0, LX/9rE;->A0d:LX/dsV;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    iget-object v0, p0, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/9rM;->A05:LX/9rJ;

    :goto_8
    invoke-virtual {v2, v0, v1}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_13
    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/7Qz;->A07:Z

    if-nez v0, :cond_14

    invoke-direct {p0, v1}, LX/9rE;->A09(LX/7Qz;)V

    :cond_14
    iput-object v3, p0, LX/9rE;->A06:LX/7Qz;

    goto :goto_b

    :cond_15
    move-object v0, v3

    goto :goto_8

    :cond_16
    :goto_9
    iput-boolean v2, p0, LX/9rE;->A0j:Z

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_17

    iput-object v3, p0, LX/9rE;->A0l:LX/7Qz;

    :cond_17
    iget-object v2, p0, LX/9rE;->A0d:LX/dsV;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    iget-object v0, p0, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/9rM;->A05:LX/9rJ;

    :goto_a
    invoke-virtual {v2, v0, v1}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_18
    iget-object v1, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/7Qz;->A07:Z

    if-nez v0, :cond_19

    invoke-direct {p0, v1}, LX/9rE;->A09(LX/7Qz;)V

    :cond_19
    iput-object v3, p0, LX/9rE;->A06:LX/7Qz;

    :goto_b
    throw v4

    :cond_1a
    move-object v0, v3

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x3f14b419

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A06()V
    .locals 19

    const-string v1, "FbHttpCacheDataSource.openCacheDataSource"

    const v0, -0x7b31ec2a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v2, v9, LX/9rE;->A06:LX/7Qz;

    if-eqz v2, :cond_b

    iget-object v0, v9, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/7Qz;->A07:Z

    if-ne v0, v1, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_0
    iget-object v8, v9, LX/9rE;->A07:LX/9rM;

    if-eqz v8, :cond_8

    iget-object v2, v9, LX/9rE;->A06:LX/7Qz;

    if-eqz v2, :cond_1

    iget-wide v3, v8, LX/9rM;->A02:J

    iget-wide v0, v2, LX/7Qz;->A04:J

    sub-long/2addr v3, v0

    iget-wide v0, v2, LX/7Qz;->A03:J

    sub-long/2addr v0, v3

    long-to-double v5, v0

    iget-wide v10, v8, LX/9rM;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v10, v1

    if-nez v0, :cond_2

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    iget-wide v3, v8, LX/9rM;->A02:J

    iget-wide v0, v8, LX/9rM;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    :goto_0
    long-to-double v0, v10

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-long v0, v5

    :cond_3
    :goto_1
    invoke-direct {v9}, LX/9rE;->A00()LX/9rL;

    move-result-object v7

    const-string v6, "FbHttpCacheDataSource"

    const-string v5, "Cache data source open spec(Cached). RequestType: %s, StreamType:%s, Offset:%d, FilePos:%d, Length:%d, Vid:%s, Key:%s"

    iget-object v2, v9, LX/9rE;->A0R:LX/9r4;

    iget-object v10, v2, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v9, LX/9rE;->A0Q:LX/9qu;

    iget-wide v10, v8, LX/9rM;->A00:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v2, LX/9r4;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/9rM;->A06:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    sget-boolean v2, LX/6bv;->A00:Z

    if-eqz v2, :cond_4

    invoke-static {v6, v5, v3}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-object v10, v9, LX/9rE;->A0c:LX/AtH;

    invoke-interface {v10, v7}, LX/fT5;->FrG(LX/9rL;)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v9, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v2, v2, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v2, :cond_7

    iget-object v7, v9, LX/9rE;->A09:LX/dsq;

    if-eqz v7, :cond_7

    iget-wide v5, v8, LX/9rM;->A00:J

    const-string v3, "VideoRequestEvent.onOpenCacheDataSource"

    const v2, -0x78037bfb

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v2, v7, LX/dsq;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/dsq;->A00:I

    iget-wide v3, v7, LX/dsq;->A03:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_5

    iput-wide v5, v7, LX/dsq;->A03:J

    :cond_5
    iget-wide v3, v7, LX/dsq;->A02:J

    add-long/2addr v5, v0

    cmp-long v2, v3, v5

    if-gez v2, :cond_6

    iput-wide v5, v7, LX/dsq;->A02:J

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x1676c4ae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :cond_6
    :goto_2
    const v2, -0x419f884

    invoke-static {v2}, LX/0Ci;->A00(I)V

    :cond_7
    iput-wide v0, v9, LX/9rE;->A00:J

    iput-object v10, v9, LX/9rE;->A04:LX/fT5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x534aa2a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_8
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_5

    :goto_4
    :try_start_6
    iget-object v0, v9, LX/9rE;->A0c:LX/AtH;

    invoke-interface {v0}, LX/fT5;->close()V

    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7f43b821

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A07(LX/BVy;Ljava/io/IOException;Z)V
    .locals 1

    invoke-direct {p0}, LX/9rE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9rE;->A04:LX/fT5;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/9rE;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9rE;->A0B:Z

    :cond_0
    invoke-interface {p1}, LX/BVy;->FmA()V

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_0

    invoke-interface {p1, p2}, LX/BVy;->FmC(Ljava/io/IOException;)V

    return-void
.end method

.method private final A08(LX/7Qz;)V
    .locals 4

    iget-object v0, p0, LX/9rE;->A03:LX/fNv;

    const/4 v3, 0x0

    iput-object v3, p0, LX/9rE;->A03:LX/fNv;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/fNv;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close abandoned cache data sink"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/9rE;->A06:LX/7Qz;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1}, LX/9rE;->A09(LX/7Qz;)V

    iput-object v3, p0, LX/9rE;->A06:LX/7Qz;

    :cond_1
    return-void
.end method

.method private final A09(LX/7Qz;)V
    .locals 5

    iget-object v0, p0, LX/9rE;->A0M:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/9rE;->A0g:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/9rE;->A06:LX/7Qz;

    if-eqz v3, :cond_2

    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v2

    const-string v1, "CacheInstrumentationListener.onReleaseHoleSpan"

    const v0, 0x2a80ca4c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/eSS;->A00:LX/ds5;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/ds5;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/ds5;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x68a1e698

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, -0x2506efc4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    invoke-virtual {v4, p1}, LX/7QU;->G3K(LX/7Qz;)V

    :cond_3
    return-void
.end method

.method private final A0A()Z
    .locals 2

    iget-boolean v0, p0, LX/9rE;->A0Y:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9rE;->A0O:LX/eSR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eSR;->A09()Z

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, LX/9rE;->A0N:LX/fPL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPL;->EaF()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/9rE;->A0P:LX/BIl;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/BIl;->A02:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method private final A0B(Z)Z
    .locals 85

    const-string v1, "FbHttpCacheDataSource.openNextDataSource"

    const v0, -0x54c9d35f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/9rE;->A07:LX/9rM;

    if-eqz v4, :cond_7f

    iget-object v0, v2, LX/9rE;->A04:LX/fT5;

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    invoke-direct {v2}, LX/9rE;->A05()V

    iget-wide v0, v4, LX/9rM;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v3, v0, v7

    if-nez v3, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :cond_1
    const-wide/16 v80, 0x0

    cmp-long v3, v0, v80

    if-nez v3, :cond_2

    const v0, 0x7a4fe891
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v18

    :cond_2
    :try_start_1
    iget-object v0, v2, LX/9rE;->A0M:LX/7QK;

    move-object/from16 v84, v0

    invoke-virtual/range {v84 .. v84}, LX/7QK;->A0B()LX/7QU;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v0, v2, LX/9rE;->A0Z:Z

    if-nez v0, :cond_6

    if-nez p1, :cond_6

    iget-boolean v0, v2, LX/9rE;->A0a:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNonBlockingCacheForFullyCached:Z

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/9rM;->A06:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v82

    cmp-long v0, v82, v80

    if-lez v0, :cond_6

    cmp-long v0, v82, v7

    if-eqz v0, :cond_6

    move-object/from16 v78, v3

    move-object/from16 v79, v6

    invoke-virtual/range {v78 .. v83}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/9rM;->A02:J

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v6, v0, v1}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/7Qz;->A07:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_5

    iput-object v5, v2, LX/9rE;->A06:LX/7Qz;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/9rE;->A0H:Z

    iget-object v3, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/9rM;->A00()LX/9rL;

    move-result-object v1

    sget-object v0, LX/9rB;->A02:LX/9rB;

    invoke-interface {v3, v1, v0}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_3
    iget-object v1, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v1, :cond_4

    move-object/from16 v0, v84

    invoke-virtual {v0, v5}, LX/7QK;->A0J(LX/7Qz;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/BVy;->GNK(Z)V

    :cond_4
    invoke-direct {v2}, LX/9rE;->A06()V

    goto/16 :goto_34

    :cond_5
    invoke-virtual {v3, v5}, LX/7QU;->G3K(LX/7Qz;)V

    :cond_6
    sget-object v8, LX/9rB;->A04:LX/9rB;

    if-eqz v3, :cond_2b

    iget-object v5, v2, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    if-eqz v0, :cond_7

    iget-object v9, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v9, :cond_7

    iget-boolean v0, v2, LX/9rE;->A0Z:Z

    if-nez v0, :cond_7

    iget-wide v0, v4, LX/9rM;->A00:J

    cmp-long v6, v0, v80

    if-gtz v6, :cond_7

    iget-object v6, v4, LX/9rM;->A05:LX/9rJ;

    iget v6, v6, LX/9rJ;->A0G:I

    if-gtz v6, :cond_7

    iget-wide v6, v4, LX/9rM;->A01:J

    invoke-interface {v9, v0, v1, v6, v7}, LX/BVy;->FCJ(JJ)V

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_8
    :try_start_2
    iget-boolean v0, v2, LX/9rE;->A0Z:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-boolean v6, v2, LX/9rE;->A0Z:Z

    if-eqz v6, :cond_b

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->prefetchYieldToActiveWriter:Z

    if-eqz v0, :cond_b

    iget-object v8, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v8, v0, v1}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    iput-object v9, v2, LX/9rE;->A06:LX/7Qz;

    if-nez v9, :cond_a

    move/from16 v0, v19

    iput-boolean v0, v2, LX/9rE;->A0C:Z

    const v0, -0x469cae0e

    goto/16 :goto_0

    :cond_a
    sget-object v8, LX/9rB;->A02:LX/9rB;

    goto/16 :goto_5

    :cond_b
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLogSemiCachedEvents:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_log_semi_cached_events:Z

    if-nez v0, :cond_10

    iget-object v10, v2, LX/9rE;->A07:LX/9rM;

    if-eqz v10, :cond_f

    iget-object v9, v10, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v10, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v9, v0, v1}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    iput-object v9, v2, LX/9rE;->A06:LX/7Qz;

    if-nez v9, :cond_e

    sget-object v8, LX/9rB;->A05:LX/9rB;

    iget-boolean v0, v2, LX/9rE;->A0a:Z

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheBlockWithoutTimeout:Z

    if-eqz v0, :cond_d

    iget-object v9, v10, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v10, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v9, v0, v1}, LX/7QU;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :cond_d
    iget-object v11, v10, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v9, v10, LX/9rM;->A02:J

    iget v0, v2, LX/9rE;->A0I:I

    int-to-long v0, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    invoke-virtual/range {v21 .. v27}, LX/7QU;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :cond_e
    iget-boolean v1, v9, LX/7Qz;->A07:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_16

    sget-object v8, LX/9rB;->A02:LX/9rB;

    goto :goto_5

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_14

    :cond_10
    sget-object v8, LX/9rB;->A02:LX/9rB;

    iget-boolean v0, v2, LX/9rE;->A0a:Z

    if-nez v0, :cond_11

    if-eqz v6, :cond_12

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableNonBlockingCacheCheckForPrefetch:Z

    if-eqz v0, :cond_12

    :cond_11
    iget-object v9, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v9, v0, v1}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :cond_12
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_13

    if-nez v6, :cond_13

    iget-object v9, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v9, v0, v1}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    if-nez v9, :cond_15

    invoke-direct {v2, v4, v3, v7}, LX/9rE;->A02(LX/9rM;LX/7QU;Ljava/lang/Integer;)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :cond_13
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheBlockWithoutTimeout:Z

    if-eqz v0, :cond_14

    iget-object v9, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/9rM;->A02:J

    invoke-virtual {v3, v7, v9, v0, v1}, LX/7QU;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :cond_14
    iget-object v11, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v9, v4, LX/9rM;->A02:J

    iget v0, v2, LX/9rE;->A0I:I

    int-to-long v0, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    invoke-virtual/range {v21 .. v27}, LX/7QU;->Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v9

    goto :goto_4

    :goto_3
    invoke-direct {v2, v10, v3, v7}, LX/9rE;->A02(LX/9rM;LX/7QU;Ljava/lang/Integer;)LX/7Qz;

    move-result-object v9

    :cond_15
    :goto_4
    iput-object v9, v2, LX/9rE;->A06:LX/7Qz;

    :cond_16
    :goto_5
    if-nez v9, :cond_22

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stopStalledPrefetchForReader:Z

    if-eqz v0, :cond_22

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->useExoV2Cache:Z

    if-nez v0, :cond_22

    if-nez v6, :cond_22

    iget-boolean v0, v2, LX/9rE;->A0a:Z

    if-nez v0, :cond_22

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheBlockWithoutTimeout:Z

    if-nez v0, :cond_22

    iget v0, v2, LX/9rE;->A0I:I

    if-nez v0, :cond_22

    iget-wide v0, v1, LX/7NL;->skipDeadSpanLockThresholdMs:J

    cmp-long v10, v0, v80

    if-lez v10, :cond_22

    iget-object v10, v4, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v13, v4, LX/9rM;->A02:J

    move-object/from16 v0, v84

    iget-object v1, v0, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stopStalledPrefetchForReader:Z

    if-eqz v0, :cond_18

    move-object/from16 v0, v84

    iget-object v0, v0, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8S;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/e8S;->A01:LX/7QL;

    iget-object v1, v1, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-static {v0, v10}, LX/e8S;->A00(LX/e8S;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v16, 0x0

    :cond_17
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eSR;

    invoke-virtual {v0, v11, v9}, LX/eSR;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_17

    add-int/lit8 v16, v16, 0x1

    goto :goto_6

    :cond_18
    const/16 v16, 0x0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_19
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v1, 0xd

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {v9, v0}, LX/dw7;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    move-object/from16 v0, v84

    iget-object v0, v0, LX/7QK;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dps;

    iget-object v11, v0, LX/dps;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v0, v0, LX/dps;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNT;

    iget-object v0, v0, LX/dNT;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNT;

    iget-object v1, v0, LX/dNT;->A00:LX/9rE;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    :try_start_6
    monitor-exit v11

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/9rE;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/PUM;

    if-eqz v12, :cond_1e

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/9rE;->A0P:LX/BIl;

    if-eqz v9, :cond_1e

    iget-object v1, v9, LX/BIl;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iget-boolean v0, v9, LX/BIl;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/BIl;->A00:LX/PUM;

    if-ne v0, v11, :cond_1f

    move/from16 v0, v19

    iput-boolean v0, v9, LX/BIl;->A02:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    invoke-interface {v11}, LX/PUM;->cancel()V

    const-string v1, "FbHttpCacheDataSource"

    iget-object v0, v12, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "stopForStalledCacheLock for vid: %s"

    invoke-static {v1, v0, v9}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_1e

    goto :goto_b

    :cond_1f
    monitor-exit v1

    goto :goto_a

    :goto_b
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    monitor-exit v1

    goto/16 :goto_14

    :cond_20
    :goto_c
    add-int v16, v16, v17

    if-nez v16, :cond_21

    const-string v7, "FbHttpCacheDataSource"

    iget-object v0, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stalled cache lock has no prefetch holder left to stop, reading uncached. Vid:%s Key:%s"

    invoke-static {v7, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_e

    :catchall_1
    move-exception v2

    monitor-exit v11

    goto/16 :goto_14

    :cond_21
    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v10}, LX/cNd;->A0a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v7, v10, v13, v14}, LX/7QU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/7Qz;

    move-result-object v9

    const-string v12, "FbHttpCacheDataSource"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    move-result-object v11

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v9, :cond_23

    iget-wide v0, v9, LX/7Qz;->A04:J

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v11, v7, v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stalled cache lock holder stopped. released:%b retaken:%b spanPosition:%d Vid:%s Key:%s"

    invoke-static {v12, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    iput-object v9, v2, LX/9rE;->A06:LX/7Qz;

    :cond_22
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_25

    goto :goto_f

    :cond_23
    const-wide/16 v0, -0x1

    goto :goto_d

    :goto_f
    if-eqz v9, :cond_25

    iget-boolean v0, v9, LX/7Qz;->A07:Z

    if-nez v0, :cond_25

    iget-object v7, v2, LX/9rE;->A08:LX/7xE;

    if-nez v7, :cond_24

    new-instance v7, LX/7xE;

    invoke-direct {v7, v2}, LX/7xE;-><init>(LX/9rE;)V

    iput-object v7, v2, LX/9rE;->A08:LX/7xE;

    :cond_24
    iget-object v9, v9, LX/7Qz;->A06:Ljava/lang/String;

    iget-boolean v0, v3, LX/7QU;->A03:Z

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v7, v9}, LX/cNd;->A0R(LX/7xE;Ljava/lang/String;)V

    :cond_25
    :goto_10
    iget-object v0, v2, LX/9rE;->A06:LX/7Qz;

    if-nez v0, :cond_27

    goto :goto_11

    :cond_26
    iget-object v1, v3, LX/7QU;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v7, v9}, LX/cNd;->A0R(LX/7xE;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_10

    :goto_11
    if-eqz v6, :cond_27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v0, "Timeout when obtain cache span lock"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_14
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_27
    :try_start_c
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVrlQplLoggingEvents:Z

    if-eqz v1, :cond_28

    iget-object v7, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v7, :cond_28

    if-nez v6, :cond_28

    iget-wide v5, v4, LX/9rM;->A00:J

    cmp-long v1, v5, v80

    if-gtz v1, :cond_28

    iget-object v1, v4, LX/9rM;->A05:LX/9rJ;

    iget v1, v1, LX/9rJ;->A0G:I

    if-gtz v1, :cond_28

    iget-wide v9, v4, LX/9rM;->A01:J

    if-eqz v0, :cond_29

    iget-wide v0, v0, LX/7Qz;->A03:J

    :goto_12
    move-object v11, v8

    move-wide v12, v5

    move-wide v14, v9

    move-wide/from16 v16, v0

    move-object v10, v7

    invoke-interface/range {v10 .. v17}, LX/BVy;->FCI(LX/9rB;JJJ)V

    :cond_28
    iget-object v0, v2, LX/9rE;->A06:LX/7Qz;

    goto :goto_13

    :cond_29
    const-wide/16 v0, -0x1

    goto :goto_12

    :goto_13
    if-nez v0, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_2
    :try_start_d
    move-exception v2

    monitor-exit v1

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    :try_start_e
    move-exception v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_14
    throw v2
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catch_0
    :try_start_f
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Interrupted while obtaining cache span lock"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5d61e3b

    goto/16 :goto_0

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_2b
    :goto_16
    invoke-direct {v2}, LX/9rE;->A0A()Z

    move-result v0

    if-nez v0, :cond_80

    move/from16 v0, v18

    iput-boolean v0, v2, LX/9rE;->A0H:Z

    iget-object v5, v2, LX/9rE;->A06:LX/7Qz;

    if-eqz v5, :cond_2f

    iget-boolean v1, v5, LX/7Qz;->A07:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_2f

    iget-wide v0, v5, LX/7Qz;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    const/4 v0, 0x1

    if-nez v5, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v1, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, LX/9rM;->A00()LX/9rL;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_2d
    iget-object v5, v2, LX/9rE;->A06:LX/7Qz;

    if-eqz v5, :cond_2e

    iget-object v1, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v1, :cond_2e

    move-object/from16 v0, v84

    invoke-virtual {v0, v5}, LX/7QK;->A0J(LX/7Qz;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/BVy;->GNK(Z)V

    :cond_2e
    invoke-direct {v2}, LX/9rE;->A06()V

    const/4 v11, 0x0

    goto :goto_17

    :cond_2f
    const/4 v11, 0x1

    :goto_17
    iget-object v13, v2, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, LX/9rE;->A0g:Z

    if-eqz v0, :cond_3a

    :cond_30
    iget-boolean v0, v2, LX/9rE;->A0g:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_32

    iget-object v1, v4, LX/9rM;->A05:LX/9rJ;

    :goto_18
    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v8

    iget-object v7, v2, LX/9rE;->A06:LX/7Qz;

    iget-object v6, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v4, LX/9rM;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_19
    iget-object v0, v2, LX/9rE;->A0Q:LX/9qu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-eqz v1, :cond_33

    iget-object v5, v1, LX/9rJ;->A0U:Ljava/lang/String;

    iget-wide v0, v1, LX/9rJ;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto :goto_1a

    :cond_31
    move-object/from16 v25, v10

    goto :goto_19

    :cond_32
    move-object v1, v10

    goto :goto_18

    :goto_1a
    cmp-long v9, v0, v80

    if-lez v9, :cond_34

    goto :goto_1b

    :cond_33
    move-object v5, v10

    :cond_34
    move-object/from16 v24, v10

    :goto_1b
    const-string v1, "CacheInstrumentationListener.onOpenHoleSpan"

    const v0, 0x5b5f2377

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v7, :cond_35

    const v0, 0x64da0cc1

    goto :goto_1c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_35
    :try_start_10
    iget-boolean v0, v7, LX/7Qz;->A07:Z

    if-eqz v0, :cond_36

    const v0, -0x70b4e88f

    goto :goto_1c

    :cond_36
    iget-object v1, v8, LX/eSS;->A00:LX/ds5;

    if-eqz v1, :cond_39

    if-eqz v24, :cond_37

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v80

    if-gtz v0, :cond_38

    :cond_37
    move-object/from16 v24, v10

    :cond_38
    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v27, v5

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/ds5;->A01(LX/7Qz;LX/9r4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const v0, 0x5d638db1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_1c
    :try_start_11
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3a
    if-eqz v11, :cond_7e

    iget-boolean v0, v2, LX/9rE;->A0a:Z

    if-eqz v0, :cond_3b

    const-string v3, "FbHttpCacheDataSource"

    const-string/jumbo v1, "shouldOpenHttp source, but read from cache only is true: %s"

    iget-object v0, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x467e0462

    goto/16 :goto_0

    :cond_3b
    if-eqz v20, :cond_3c

    iget-boolean v0, v2, LX/9rE;->A0Z:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v2, LX/9rE;->A0V:Z

    if-eqz v0, :cond_3f

    const-wide/16 v7, -0x1

    if-eqz v3, :cond_3f

    iget-object v0, v4, LX/9rM;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_3f

    iget-wide v0, v4, LX/9rM;->A02:J

    cmp-long v3, v0, v5

    if-gez v3, :cond_3f

    :cond_3c
    iget-object v0, v2, LX/9rE;->A06:LX/7Qz;

    if-nez v0, :cond_3d

    const-string v3, "FbHttpCacheDataSource"

    const-string v1, "Cache span locked. Skipping caching %s"

    iget-object v0, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->yield_paused_player_contended_cache_load:Z

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/9rE;->A06:LX/7Qz;

    iput-object v0, v2, LX/9rE;->A0l:LX/7Qz;

    :cond_3e
    const-string v1, "FbHttpCacheDataSource.openHttpDataStream"

    const v0, 0x2ceabff9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1d

    :cond_3f
    const v0, 0x47f6661f

    goto/16 :goto_0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_4
    move-exception v1

    const v0, 0x189e3ed6

    goto/16 :goto_33

    :goto_1d
    :try_start_12
    iget-object v3, v2, LX/9rE;->A07:LX/9rM;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    const-string v21, "Required value was null."

    if-eqz v3, :cond_52
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-virtual/range {v84 .. v84}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v10, 0x0

    goto :goto_1e

    :cond_40
    invoke-direct {v2, v0}, LX/9rE;->A01(LX/8GF;)LX/7Qz;

    move-result-object v10

    if-nez v10, :cond_41

    invoke-direct {v2, v0}, LX/9rE;->A01(LX/8GF;)LX/7Qz;

    move-result-object v10

    :cond_41
    :goto_1e
    iget-wide v8, v3, LX/9rM;->A01:J

    const-wide/16 v14, -0x1

    cmp-long v0, v8, v14

    if-nez v0, :cond_42

    const-wide/16 v8, -0x1

    :cond_42
    invoke-virtual/range {v84 .. v84}, LX/7QK;->A0B()LX/7QU;

    move-result-object v29

    iget-object v0, v3, LX/9rM;->A06:Ljava/lang/String;

    move-object/from16 v83, v0

    if-eqz v29, :cond_43

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-eqz v0, :cond_43

    const-wide/16 v16, -0x1

    iget-wide v0, v3, LX/9rM;->A02:J

    cmp-long v4, v0, v5

    if-ltz v4, :cond_44

    const-string v4, "FbHttpCacheDataSource"

    const-string v3, "Skip Http request because content length is %s and position is %s"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x44f4266d

    goto/16 :goto_31

    :cond_43
    const-wide/16 v16, -0x1

    :cond_44
    cmp-long v0, v8, v14

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/9rM;->A05:LX/9rJ;

    iget-wide v6, v0, LX/9rJ;->A0M:J

    cmp-long v0, v6, v80

    if-lez v0, :cond_46

    add-long/2addr v8, v6

    move/from16 v0, v19

    iput-boolean v0, v2, LX/9rE;->A0A:Z

    iget-wide v4, v3, LX/9rM;->A02:J

    iget-wide v0, v3, LX/9rM;->A01:J

    cmp-long v11, v0, v14

    if-nez v11, :cond_45

    const-wide v0, 0x7fffffffffffffffL

    :cond_45
    add-long/2addr v4, v0

    iput-wide v4, v2, LX/9rE;->A01:J

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "[overfetch] Going to overfetch with length: %d orig len:%d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_46
    if-eqz v10, :cond_47

    iget-wide v0, v10, LX/7Qz;->A04:J

    iget-wide v4, v3, LX/9rM;->A02:J

    sub-long/2addr v0, v4

    long-to-double v4, v0

    long-to-double v0, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v8, v0

    :cond_47
    const/16 v20, 0x0

    sget-object v70, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v6, v3, LX/9rM;->A04:Landroid/net/Uri;

    if-nez v6, :cond_48

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_48
    iget-wide v0, v3, LX/9rM;->A00:J

    iget-wide v4, v3, LX/9rM;->A02:J

    sub-long/2addr v0, v4

    move-wide/from16 v78, v8

    cmp-long v7, v8, v80

    if-gtz v7, :cond_49

    const-wide/16 v78, -0x1

    :cond_49
    iget v7, v3, LX/9rM;->A03:I

    move/from16 v73, v7

    iget-object v7, v3, LX/9rM;->A05:LX/9rJ;

    move-object/from16 v82, v7

    const-string v24, "The uri must be set."

    if-eqz v6, :cond_51

    new-instance v10, LX/9rL;

    move-object/from16 v66, v10

    move-object/from16 v67, v6

    move-object/from16 v68, v7

    move-object/from16 v69, v83

    move-object/from16 v71, v20

    move/from16 v72, v19

    move-wide/from16 v74, v0

    move-wide/from16 v76, v4

    invoke-direct/range {v66 .. v79}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableDebugHeadersSegmentTimingFix:Z

    if-nez v0, :cond_4a

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v6

    iget-object v7, v6, LX/9rJ;->A00:LX/XGD;

    if-eqz v7, :cond_4a

    iget-object v12, v7, LX/XGD;->A03:[J

    array-length v11, v12

    if-lez v11, :cond_4c

    iget-wide v4, v10, LX/9rL;->A04:J

    iget-wide v0, v7, LX/XGD;->A00:J

    cmp-long v14, v4, v0

    if-nez v14, :cond_4c

    iget-wide v0, v10, LX/9rL;->A03:J

    cmp-long v14, v0, v80

    if-lez v14, :cond_4c

    const-wide/16 v27, 0x1

    sub-long v25, v0, v27

    const-wide v22, 0x7fffffffffffffffL

    sub-long v22, v22, v4

    cmp-long v14, v25, v22

    if-gtz v14, :cond_4c

    add-long/2addr v4, v0

    sub-long v4, v4, v27

    add-int/lit8 v0, v11, -0x1

    aget-wide v11, v12, v0

    cmp-long v0, v4, v11

    if-nez v0, :cond_4c

    :cond_4a
    :goto_1f
    iget-object v7, v10, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v7, :cond_4b

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_4b

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v4, v0, LX/9rJ;->A0Q:LX/9rG;

    iget-object v1, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v1, LX/9r4;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/9rG;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v0, v0, LX/9rJ;->A0Q:LX/9rG;

    iget-object v1, v1, LX/9r4;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/9rG;->A02:Ljava/lang/String;

    :cond_4b
    iget-boolean v6, v2, LX/9rE;->A0X:Z

    goto/16 :goto_21

    :cond_4c
    iget-object v0, v6, LX/9rJ;->A0Y:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v30, LX/XZN;->A00:LX/XZN;

    iget-wide v11, v10, LX/9rL;->A04:J

    iget-wide v0, v10, LX/9rL;->A03:J

    move-object/from16 v31, v7

    move-wide/from16 v32, v11

    move-wide/from16 v34, v0

    invoke-virtual/range {v30 .. v35}, LX/XZN;->A01(LX/XGD;JJ)LX/Wtb;

    move-result-object v5

    const/16 v0, 0x359

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_50

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    :cond_4d
    iget v7, v5, LX/Wtb;->A02:I

    invoke-static {v0, v4, v7}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v5, LX/Wtb;->A01:I

    invoke-static {v1, v4, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4e
    :goto_20
    iget-object v0, v6, LX/9rJ;->A0T:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-wide v0, v6, LX/9rJ;->A0I:J

    move-wide/from16 v52, v0

    iget-boolean v0, v6, LX/9rJ;->A0c:Z

    move/from16 v64, v0

    iget v0, v6, LX/9rJ;->A0G:I

    move/from16 v41, v0

    iget v0, v6, LX/9rJ;->A0F:I

    move/from16 v22, v0

    iget v0, v6, LX/9rJ;->A09:I

    move/from16 v43, v0

    iget v0, v6, LX/9rJ;->A0H:I

    move/from16 v44, v0

    iget-boolean v0, v6, LX/9rJ;->A0e:Z

    move/from16 v65, v0

    iget-boolean v0, v6, LX/9rJ;->A0a:Z

    move/from16 v66, v0

    iget v0, v6, LX/9rJ;->A0D:I

    move/from16 v45, v0

    iget-wide v0, v6, LX/9rJ;->A0K:J

    move-wide/from16 v54, v0

    iget-object v0, v6, LX/9rJ;->A0Q:LX/9rG;

    move-object/from16 v32, v0

    iget-boolean v0, v6, LX/9rJ;->A0d:Z

    move/from16 v67, v0

    iget v0, v6, LX/9rJ;->A0E:I

    move/from16 v46, v0

    iget-wide v0, v6, LX/9rJ;->A0L:J

    move-wide/from16 v56, v0

    iget-wide v0, v6, LX/9rJ;->A0N:J

    move-wide/from16 v58, v0

    iget-wide v0, v6, LX/9rJ;->A0J:J

    move-wide/from16 v60, v0

    iget v0, v6, LX/9rJ;->A0A:I

    move/from16 v47, v0

    iget v0, v6, LX/9rJ;->A0C:I

    move/from16 v48, v0

    iget-object v0, v6, LX/9rJ;->A0R:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/9rJ;->A0P:LX/9rI;

    move-object/from16 v31, v0

    iget v0, v6, LX/9rJ;->A0B:I

    move/from16 v49, v0

    iget-boolean v0, v6, LX/9rJ;->A0Z:Z

    move/from16 v68, v0

    iget-object v0, v6, LX/9rJ;->A0W:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/9rJ;->A0S:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/9rJ;->A0X:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/9rJ;->A0V:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-wide v0, v6, LX/9rJ;->A0O:J

    move-wide/from16 v62, v0

    iget-wide v0, v6, LX/9rJ;->A0M:J

    move-wide/from16 v27, v0

    iget-boolean v0, v6, LX/9rJ;->A0b:Z

    move/from16 v26, v0

    iget-object v0, v6, LX/9rJ;->A0U:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/9rJ;->A00:LX/XGD;

    move-object/from16 v23, v0

    iget-object v15, v6, LX/9rJ;->A03:Ljava/lang/Long;

    iget-object v14, v6, LX/9rJ;->A04:Ljava/lang/Long;

    iget-object v12, v6, LX/9rJ;->A02:Ljava/lang/Long;

    iget-object v11, v6, LX/9rJ;->A01:Ljava/lang/Long;

    iget-boolean v7, v6, LX/9rJ;->A06:Z

    iget-boolean v1, v6, LX/9rJ;->A08:Z

    if-eqz v5, :cond_4f

    iget v0, v5, LX/Wtb;->A02:I

    move/from16 v41, v0

    iget v0, v5, LX/Wtb;->A00:I

    move/from16 v22, v0

    :cond_4f
    new-instance v0, LX/9rJ;

    move-object/from16 v30, v0

    move-object/from16 v39, v25

    move-object/from16 v40, v4

    move/from16 v42, v22

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-wide/from16 v62, v27

    move/from16 v69, v26

    invoke-direct/range {v30 .. v69}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v4, v23

    iput-object v4, v0, LX/9rJ;->A00:LX/XGD;

    iput-object v15, v0, LX/9rJ;->A03:Ljava/lang/Long;

    iput-object v14, v0, LX/9rJ;->A04:Ljava/lang/Long;

    iput-object v12, v0, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v11, v0, LX/9rJ;->A01:Ljava/lang/Long;

    iput-boolean v7, v0, LX/9rJ;->A06:Z

    iput-boolean v1, v0, LX/9rJ;->A08:Z

    iget-boolean v1, v6, LX/9rJ;->A07:Z

    iput-boolean v1, v0, LX/9rJ;->A07:Z

    new-instance v1, LX/e0C;

    invoke-direct {v1, v10}, LX/e0C;-><init>(LX/9rL;)V

    iput-object v0, v1, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, LX/e0C;->A00()LX/9rL;

    move-result-object v10

    goto/16 :goto_1f

    :cond_50
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_21
    :try_start_15
    const-string v12, "Request aborted for an abandoned chunk"

    if-eqz v6, :cond_54

    goto :goto_22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_51
    :try_start_16
    invoke-static/range {v24 .. v24}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_23

    :cond_52
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_23

    :goto_22
    iget-boolean v0, v2, LX/9rE;->A0h:Z

    if-eqz v0, :cond_54

    invoke-static {v12}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :cond_53
    :goto_23
    throw v3

    :cond_54
    iget-boolean v0, v2, LX/9rE;->A0b:Z

    if-eqz v0, :cond_55

    iget-object v0, v2, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    instance-of v0, v7, LX/9rJ;

    if-eqz v0, :cond_55

    move-object v1, v7

    check-cast v1, LX/9rJ;

    if-eqz v1, :cond_55

    move-object/from16 v0, v20

    iput-object v0, v1, LX/9rJ;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/9rJ;->A01:Ljava/lang/Long;

    :cond_55
    iget-boolean v5, v2, LX/9rE;->A0Y:Z

    if-nez v5, :cond_5a

    iget-boolean v0, v2, LX/9rE;->A0Z:Z

    if-eqz v0, :cond_59

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    if-nez v0, :cond_56

    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stopStalledPrefetchForReader:Z

    if-eqz v0, :cond_59

    :cond_56
    move-object/from16 v0, v84

    iget-object v0, v0, LX/7QK;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dps;

    if-eqz v11, :cond_59

    iget-object v1, v2, LX/9rE;->A06:LX/7Qz;

    if-eqz v1, :cond_58

    iget-boolean v0, v1, LX/7Qz;->A07:Z

    if-nez v0, :cond_58

    iget-object v1, v1, LX/7Qz;->A06:Ljava/lang/String;

    :goto_24
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    new-instance v4, LX/eSQ;

    invoke-direct {v4, v2, v11, v1, v0}, LX/eSQ;-><init>(LX/9rE;LX/dps;Ljava/lang/String;Z)V

    :cond_57
    iget-object v1, v2, LX/9rE;->A0P:LX/BIl;

    iget-object v0, v2, LX/9rE;->A0N:LX/fPL;

    filled-new-array {v1, v0}, [LX/fPL;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/eSP;

    invoke-direct {v0, v4, v1}, LX/eSP;-><init>(LX/BSI;Ljava/util/List;)V

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget-object v4, v1, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v4, :cond_5a

    iput-object v0, v4, LX/9rG;->A00:LX/BSI;

    goto/16 :goto_29

    :cond_58
    move-object/from16 v1, v20

    goto :goto_24

    :cond_59
    move-object/from16 v4, v20

    iget-object v0, v2, LX/9rE;->A0P:LX/BIl;

    if-nez v0, :cond_57

    iget-object v0, v2, LX/9rE;->A0N:LX/fPL;

    if-nez v0, :cond_57

    :cond_5a
    move-object/from16 v4, v20

    if-eqz v5, :cond_62
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    iget-object v5, v2, LX/9rE;->A0O:LX/eSR;

    if-eqz v5, :cond_61

    iget-object v1, v2, LX/9rE;->A0L:LX/BVv;

    iget-object v11, v2, LX/9rE;->A06:LX/7Qz;

    if-eqz v11, :cond_5b

    iget-boolean v0, v11, LX/7Qz;->A07:Z

    if-nez v0, :cond_5b

    iget-object v11, v11, LX/7Qz;->A06:Ljava/lang/String;

    :goto_25
    instance-of v0, v7, LX/9rJ;

    if-eqz v0, :cond_5c

    check-cast v7, LX/9rJ;

    if-eqz v7, :cond_5c

    iget-object v0, v7, LX/9rJ;->A0Q:LX/9rG;

    if-eqz v0, :cond_5d

    new-instance v7, LX/eSO;

    invoke-direct {v7, v5, v11}, LX/eSO;-><init>(LX/eSR;Ljava/lang/String;)V

    iput-object v7, v0, LX/9rG;->A00:LX/BSI;

    goto :goto_26

    :cond_5b
    move-object v11, v4

    goto :goto_25

    :cond_5c
    move-object v0, v4

    :cond_5d
    iget-object v7, v5, LX/eSR;->A00:LX/e8S;

    iget-object v7, v7, LX/e8S;->A01:LX/7QL;

    iget-object v7, v7, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v5}, LX/eSR;->A09()Z

    move-result v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v11, :cond_5e

    const-string v0, "Abort data source because its prefetch download was stopped."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    goto :goto_28
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_5e
    :goto_26
    :try_start_1a
    invoke-interface {v1, v10}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v78

    if-eqz v0, :cond_5f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iput-object v4, v0, LX/9rG;->A00:LX/BSI;

    goto :goto_2a

    :cond_5f
    iget-object v0, v5, LX/eSR;->A00:LX/e8S;

    iget-object v0, v0, LX/e8S;->A01:LX/7QL;

    iget-object v7, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual {v5}, LX/eSR;->A09()Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_63
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-interface {v1}, LX/BVw;->close()V

    goto :goto_27
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_5
    move-exception v5

    if-eqz v0, :cond_60

    :try_start_1f
    iput-object v4, v0, LX/9rG;->A00:LX/BSI;

    goto :goto_28

    :catchall_6
    move-exception v5

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_28

    :catch_1
    :goto_27
    const-string v0, "Abort data source because its prefetch download was stopped."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    :cond_60
    :goto_28
    throw v5

    :cond_61
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    :goto_29
    iget-object v1, v2, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v1, v10}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v78

    if-eqz v4, :cond_63
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    move-object/from16 v0, v20

    iput-object v0, v4, LX/9rG;->A00:LX/BSI;

    :cond_63
    :goto_2a
    iput-object v1, v2, LX/9rE;->A04:LX/fT5;

    if-eqz v6, :cond_64

    iget-boolean v0, v2, LX/9rE;->A0h:Z

    if-eqz v0, :cond_64

    invoke-static {v12}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto/16 :goto_23

    :cond_64
    invoke-interface {v1}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v1

    iget-object v4, v2, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v4, LX/9r4;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/9uH;->A00(Ljava/util/Map;Z)J

    move-result-wide v0

    iput-wide v0, v2, LX/9rE;->A02:J

    iget-boolean v5, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVodContentLengthLogging:Z

    if-nez v5, :cond_65

    iget-boolean v5, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInFlightRequestDiagnostics:Z

    if-eqz v5, :cond_66

    :cond_65
    iget-object v5, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v5, :cond_66

    invoke-interface {v5, v0, v1}, LX/BVy;->GIh(J)V

    :cond_66
    if-eqz v29, :cond_67

    iget-wide v0, v2, LX/9rE;->A02:J

    move-object/from16 v6, v29

    move-object/from16 v5, v83

    invoke-virtual {v6, v5, v0, v1}, LX/7QU;->A07(Ljava/lang/String;J)V

    :cond_67
    iget-wide v0, v3, LX/9rM;->A01:J

    cmp-long v5, v0, v16

    if-nez v5, :cond_68

    iget-wide v0, v2, LX/9rE;->A02:J

    iput-wide v0, v3, LX/9rM;->A01:J

    :cond_68
    const-string v11, "FbHttpCacheDataSource"

    const-string v0, "Cache data source open spec(HTTP). RequestType: %s, StreamType:%s, Offset:%d, Length:%d, OpenLength:%d, Vid:%s, Key:%s, seq:%d"

    iget-object v1, v4, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    iget-object v12, v2, LX/9rE;->A0Q:LX/9qu;

    iget-wide v4, v10, LX/9rL;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v78 .. v79}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v10}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget v1, v1, LX/9rJ;->A0G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v36, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v83

    filled-new-array/range {v35 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    sget-boolean v4, LX/6bv;->A00:Z

    if-eqz v4, :cond_69

    invoke-static {v11, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_69
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_6c

    iget-object v6, v2, LX/9rE;->A09:LX/dsq;

    if-eqz v6, :cond_6c

    iget-wide v0, v3, LX/9rM;->A00:J

    const-string v5, "VideoRequestEvent.onOpenHttpDataStream"

    const v4, -0x76b8d0f

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget v4, v6, LX/dsq;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/dsq;->A01:I

    iget-wide v4, v6, LX/dsq;->A03:J

    cmp-long v7, v4, v0

    if-lez v7, :cond_6a

    iput-wide v0, v6, LX/dsq;->A03:J

    :cond_6a
    iget-wide v4, v6, LX/dsq;->A02:J

    add-long v0, v0, v78

    cmp-long v7, v4, v0

    if-gez v7, :cond_6b

    iput-wide v0, v6, LX/dsq;->A02:J

    goto :goto_2b
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    :try_start_22
    move-exception v3

    const v0, -0x5b7101e4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_23

    :cond_6b
    :goto_2b
    const v0, 0x2fef26b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6c
    iget-object v5, v2, LX/9rE;->A06:LX/7Qz;

    if-eqz v5, :cond_7b

    iget-boolean v0, v5, LX/7Qz;->A07:Z

    if-nez v0, :cond_7b

    cmp-long v0, v78, v80

    if-lez v0, :cond_7a

    iget-boolean v8, v2, LX/9rE;->A0Z:Z

    if-nez v8, :cond_6d

    move-object/from16 v0, v84

    iget v0, v0, LX/7QK;->A00:I

    int-to-long v0, v0

    cmp-long v4, v78, v0

    if-gtz v4, :cond_7a

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_2c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :cond_6d
    :try_start_23
    iget-wide v6, v2, LX/9rE;->A0J:J

    :goto_2c
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->useExoV2Cache:Z

    if-eqz v0, :cond_71

    invoke-virtual/range {v84 .. v84}, LX/7QK;->A0B()LX/7QU;

    move-result-object v26

    if-eqz v26, :cond_74

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v4, v0, LX/7NL;->enableDynamicCacheFileSizeInV2:Z

    iget-boolean v1, v0, LX/7NL;->enableCacheV2Optimizations:Z

    iget-wide v9, v2, LX/9rE;->A0K:J

    new-instance v0, LX/eJh;

    move-wide/from16 v30, v9

    move/from16 v32, v4

    move/from16 v33, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-wide/from16 v28, v6

    invoke-direct/range {v25 .. v33}, LX/eJh;-><init>(LX/8GF;LX/7Qz;JJZZ)V

    :goto_2d
    iput-object v0, v2, LX/9rE;->A03:LX/fNv;

    iget-object v0, v2, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_6e

    iget-object v6, v0, LX/9rM;->A04:Landroid/net/Uri;

    if-nez v6, :cond_6f

    :cond_6e
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_6f
    iget-wide v0, v3, LX/9rM;->A00:J

    iget-wide v3, v3, LX/9rM;->A02:J

    sub-long/2addr v0, v3

    if-eqz v6, :cond_72

    new-instance v7, LX/9rL;

    move-object/from16 v66, v7

    move-object/from16 v67, v6

    move-object/from16 v68, v82

    move-object/from16 v69, v83

    move-wide/from16 v74, v0

    move-wide/from16 v76, v3

    invoke-direct/range {v66 .. v79}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v2, LX/9rE;->A03:LX/fNv;

    if-eqz v0, :cond_70

    invoke-interface {v0, v7}, LX/fNv;->FrN(LX/9rL;)V

    :cond_70
    const-string v3, "Cache data sink open spec. Type:%s, Offset:%d, Length:%d, OpenLength:%d Vid:%s, Key:%s"

    iget-wide v0, v7, LX/9rL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v36, v12

    filled-new-array/range {v36 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_7b

    invoke-static {v11, v3, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_71
    sget-object v0, LX/9uI;->A0I:LX/9uJ;

    invoke-virtual/range {v84 .. v84}, LX/7QK;->A0B()LX/7QU;

    move-result-object v26

    if-eqz v26, :cond_73

    iget-boolean v4, v2, LX/9rE;->A0W:Z

    iget-wide v0, v2, LX/9rE;->A0K:J

    move-wide/from16 v16, v0

    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-wide v14, v0, LX/7NL;->earlyCommitMinBytes:J

    iget-wide v9, v0, LX/7NL;->earlyCommitMaxDelayMs:J

    iget v1, v0, LX/7NL;->cacheFileWriteBufferBytes:I

    new-instance v0, LX/9uI;

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move/from16 v28, v1

    move-wide/from16 v29, v6

    move-wide/from16 v31, v16

    move-wide/from16 v33, v14

    move-wide/from16 v35, v9

    move/from16 v37, v4

    invoke-direct/range {v25 .. v37}, LX/9uI;-><init>(LX/8GF;LX/7Qz;IJJJJZ)V

    goto :goto_2d

    :cond_72
    invoke-static/range {v24 .. v24}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2e

    :cond_73
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2e

    :cond_74
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2e
    throw v0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catch_2
    move-exception v3

    if-nez v8, :cond_75

    :try_start_24
    iget-object v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->bypass_cache_on_cache_write_failure:Z

    if-eqz v0, :cond_75

    const-string v1, "Failed to open cache data sink, streaming without cache: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v2, v5}, LX/9rE;->A08(LX/7Qz;)V

    goto/16 :goto_2f

    :cond_75
    instance-of v0, v3, LX/gUT;

    if-eqz v0, :cond_53

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto/16 :goto_23
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catch_3
    move-exception v5

    :try_start_25
    move/from16 v0, v18

    iput-boolean v0, v2, LX/9rE;->A0A:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/9rE;->A01:J

    iget-object v6, v2, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v6}, LX/BVw;->close()V

    instance-of v0, v5, LX/cag;

    if-eqz v0, :cond_79

    move-object v0, v5

    check-cast v0, LX/cag;

    iget v1, v0, LX/cag;->responseCode:I

    const/16 v0, 0x1a0

    if-ne v1, v0, :cond_79

    invoke-interface {v6}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/9uH;->A00(Ljava/util/Map;Z)J

    move-result-wide v0

    iput-wide v0, v2, LX/9rE;->A02:J

    if-eqz v29, :cond_76

    move-object/from16 v7, v29

    move-object/from16 v6, v83

    invoke-virtual {v7, v6, v0, v1}, LX/7QU;->A07(Ljava/lang/String;J)V

    :cond_76
    iget-wide v0, v3, LX/9rM;->A01:J

    cmp-long v6, v0, v16

    if-nez v6, :cond_77

    iget-wide v0, v2, LX/9rE;->A02:J

    cmp-long v6, v0, v80

    if-lez v6, :cond_77

    iput-wide v0, v3, LX/9rM;->A01:J

    :cond_77
    const-string v3, "FbHttpCacheDataSource"

    const-string v1, "Returning length 0 after 416 response"

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/BVy;->FWx()V

    :cond_78
    iget-boolean v0, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enable416Logging:Z

    if-eqz v0, :cond_7c

    iget-object v0, v2, LX/9rE;->A05:LX/BVy;

    if-eqz v0, :cond_7c

    invoke-interface {v0, v5}, LX/BVy;->FmC(Ljava/io/IOException;)V

    goto :goto_30

    :cond_79
    throw v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    move-exception v3

    if-eqz v4, :cond_53

    :try_start_26
    move-object/from16 v0, v20

    iput-object v0, v4, LX/9rG;->A00:LX/BSI;

    goto/16 :goto_23

    :cond_7a
    invoke-direct {v2, v5}, LX/9rE;->A09(LX/7Qz;)V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/9rE;->A06:LX/7Qz;

    :cond_7b
    :goto_2f
    const v0, 0x555c60f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x1

    goto :goto_32

    :cond_7c
    :goto_30
    if-eqz v4, :cond_7d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    move-object/from16 v0, v20

    iput-object v0, v4, LX/9rG;->A00:LX/BSI;

    :cond_7d
    const v0, 0x745520e6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :goto_31
    :try_start_29
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :goto_32
    const v0, 0x321a66d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_9
    move-exception v1

    const v0, -0x2583842e

    :goto_33
    :try_start_2a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_36

    :cond_7e
    const v0, -0xd493ba6

    goto :goto_35

    :goto_34
    const v0, 0x77e8727
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :goto_35
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v19

    :cond_7f
    :try_start_2b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_80
    invoke-direct {v2}, LX/9rE;->A05()V

    const-string v0, "Abort data source because it was stopped while it opened."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_36
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :catchall_a
    move-exception v1

    const v0, -0x59993069

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A5F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9rE;->A0G:Z

    iput-boolean v0, p0, LX/9rE;->A0h:Z

    iget-object v0, p0, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v0}, LX/BVx;->A5F()V

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/BVy;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9rE;->A05:LX/BVy;

    instance-of v0, v2, LX/9r5;

    if-eqz v0, :cond_1

    check-cast v2, LX/9r5;

    iget-object v1, v2, LX/9r5;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/9r5;->A00:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, LX/eRP;

    invoke-direct {v0, p1}, LX/eRP;-><init>(LX/BUF;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, LX/BVy;

    :goto_0
    iput-object v0, p0, LX/9rE;->A05:LX/BVy;

    return-void
.end method

.method public Acl(LX/dBV;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/9rE;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v0, p1}, LX/BVx;->Acl(LX/dBV;)V

    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EOY()Z
    .locals 3

    iget-object v1, p0, LX/9rE;->A0l:LX/7Qz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/9rE;->A0M:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0, v1}, LX/cNd;->A0W(LX/7Qz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public FrG(LX/9rL;)J
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FbHttpCacheDataSource.open"

    const v0, -0x78bf08bc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/9rE;->A0b:Z

    move/from16 v22, v0

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v5, v6, LX/9rE;->A0G:Z

    iget-boolean v0, v6, LX/9rE;->A0X:Z

    move/from16 v20, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/9rE;->A0h:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v6, LX/9rE;->A0h:Z

    :cond_1
    iput-boolean v5, v6, LX/9rE;->A0B:Z

    iput-boolean v5, v6, LX/9rE;->A0C:Z

    iget-object v4, v6, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v6, LX/9rE;->A0i:Z

    iput-boolean v5, v6, LX/9rE;->A0j:Z

    :cond_2
    iget-object v8, v7, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v6}, LX/9rE;->A0A()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v7, LX/9rL;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v13, v6, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v13, LX/9r4;->A09:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v6, LX/9rE;->A0f:Z

    move/from16 v18, v0

    iget-boolean v2, v13, LX/9r4;->A02:Z

    iget-boolean v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v14, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v14, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v14, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_3

    iget-boolean v0, v14, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v32, 0x1

    :cond_4
    iget-boolean v0, v14, LX/7OL;->always_consider_exokey_in_cache_key:Z

    const/16 v19, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v23, v8

    move-object/from16 v25, v40

    move/from16 v26, v18

    move/from16 v27, v2

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v33, v0

    invoke-static/range {v23 .. v33}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v35

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkThumbnailCache:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/9rE;->A0M:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v34

    if-eqz v34, :cond_6

    iget-wide v9, v7, LX/9rL;->A04:J

    iget-wide v0, v7, LX/9rL;->A03:J

    move-wide/from16 v36, v9

    move-wide/from16 v38, v0

    invoke-virtual/range {v34 .. v39}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v3

    if-nez v3, :cond_6

    xor-int/lit8 v27, v2, 0x1

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    move/from16 v17, v2

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    move/from16 v16, v2

    iget-boolean v15, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v14, v3, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v2, v3, LX/7OL;->enable_short_cache_key:Z

    if-nez v2, :cond_5

    iget-boolean v2, v3, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/16 v32, 0x0

    if-eqz v2, :cond_7

    :cond_5
    const/16 v32, 0x1

    goto :goto_0

    :cond_6
    move-object/from16 v18, v35

    goto :goto_1

    :cond_7
    :goto_0
    iget-boolean v2, v3, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v33, v2

    invoke-static/range {v23 .. v33}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    move-object/from16 v23, v34

    move-object/from16 v24, v18

    move-wide/from16 v25, v9

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-boolean v0, v6, LX/9rE;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v10, v6, LX/9rE;->A07:LX/9rM;

    if-eqz v10, :cond_d

    iget-wide v2, v7, LX/9rL;->A04:J

    iget-wide v0, v6, LX/9rE;->A01:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_d

    iget-object v0, v10, LX/9rM;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v9, "FbHttpCacheDataSource"

    const-string v8, "[overfetch] datasource is already open for position: %d length: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v7, LX/9rL;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v6, LX/9rE;->A0d:LX/dsV;

    if-eqz v9, :cond_8

    iget-object v1, v6, LX/9rE;->A06:LX/7Qz;

    iget-object v0, v6, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/9rM;->A05:LX/9rJ;

    :goto_2
    invoke-virtual {v9, v0, v1}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_8
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/9rM;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/9rM;-><init>(LX/9rL;Ljava/lang/String;)V

    iput-object v1, v6, LX/9rE;->A07:LX/9rM;

    goto :goto_3

    :cond_9
    move-object/from16 v0, v21

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_c

    iget-object v1, v6, LX/9rE;->A0Q:LX/9qu;

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/9qu;->A01:LX/9qu;

    if-eq v1, v0, :cond_a

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v7, LX/9rL;->A07:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget v0, v1, LX/9rJ;->A0G:I

    if-gtz v0, :cond_b

    iget v0, v1, LX/9rJ;->A0F:I

    if-gtz v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    :goto_4
    iput-boolean v8, v9, LX/dsV;->A02:Z

    iput-boolean v5, v9, LX/dsV;->A03:Z

    iput-wide v11, v9, LX/dsV;->A01:J

    iput-wide v11, v9, LX/dsV;->A00:J

    :cond_c
    iput-boolean v5, v6, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/9rE;->A01:J

    goto/16 :goto_f

    :cond_d
    iget-boolean v0, v6, LX/9rE;->A0A:Z

    if-eqz v0, :cond_e

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "[overfetch] unexpected position in open: ds.pos:%d of-pos:%d"

    iget-wide v0, v7, LX/9rL;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v6, LX/9rE;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6}, LX/9rE;->A05()V

    iput-boolean v5, v6, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/9rE;->A01:J

    move-object/from16 v0, v21

    iput-object v0, v6, LX/9rE;->A07:LX/9rM;

    :goto_5
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/9rM;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/9rM;-><init>(LX/9rL;Ljava/lang/String;)V

    iput-object v1, v6, LX/9rE;->A07:LX/9rM;

    iget-object v3, v6, LX/9rE;->A0d:LX/dsV;

    if-eqz v3, :cond_12

    iget-object v1, v6, LX/9rE;->A0Q:LX/9qu;

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/9qu;->A01:LX/9qu;

    if-eq v1, v0, :cond_10

    goto :goto_6

    :cond_e
    iget-object v1, v6, LX/9rE;->A07:LX/9rM;

    const/4 v0, 0x0

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, LX/9rK;->A05(Z)V

    goto :goto_5

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, v7, LX/9rL;->A07:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget v0, v1, LX/9rJ;->A0G:I

    if-gtz v0, :cond_11

    iget v0, v1, LX/9rJ;->A0F:I

    if-gtz v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    :goto_7
    iput-boolean v2, v3, LX/dsV;->A02:Z

    iput-boolean v5, v3, LX/dsV;->A03:Z

    iput-wide v11, v3, LX/dsV;->A01:J

    iput-wide v11, v3, LX/dsV;->A00:J

    :cond_12
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/dsq;

    invoke-direct {v10, v13}, LX/dsq;-><init>(LX/9r4;)V

    iput-object v10, v6, LX/9rE;->A09:LX/dsq;

    iget-object v0, v6, LX/9rE;->A0M:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v14

    iget-object v15, v6, LX/9rE;->A07:LX/9rM;

    if-eqz v15, :cond_1a

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v1, LX/7NL;->enableOnlyCacheEvictionInstrumentation:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/7NL;->skipCacheQueriesForEvictionsOnlyLogging:Z

    const/16 v17, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v17, 0x0

    :cond_14
    const-string v1, "VideoRequestEvent.onOpen"

    const v0, -0x5610da9c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v8, v15, LX/9rM;->A02:J

    iput-wide v8, v10, LX/dsq;->A05:J

    iget-wide v2, v15, LX/9rM;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v16, v2, v0

    if-eqz v16, :cond_15

    add-long v0, v2, v8

    :cond_15
    iput-wide v0, v10, LX/dsq;->A04:J

    iget-object v0, v15, LX/9rM;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/dsq;->A07:Ljava/lang/String;

    if-nez v17, :cond_1b

    if-eqz v14, :cond_16

    invoke-virtual {v14, v0}, LX/7QU;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    :goto_8
    const/4 v0, 0x1

    :cond_17
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, LX/dsq;->A09:Z

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Qz;

    iget-wide v8, v2, LX/7Qz;->A04:J

    invoke-interface {v3}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7Qz;

    iget-wide v2, v15, LX/7Qz;->A03:J

    cmp-long v14, v2, v0

    if-eqz v14, :cond_18

    iget-wide v0, v15, LX/7Qz;->A04:J

    add-long/2addr v0, v2

    :cond_18
    move-wide v2, v0

    move-wide v0, v8

    goto :goto_9

    :cond_19
    const-wide/16 v2, -0x1

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v10, LX/dsq;->A06:Landroid/util/Pair;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x64855d86

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_a
    const v0, 0x564bb2b7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1c
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableInitSegmentFix:Z

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    iget v0, v1, LX/9rJ;->A0G:I

    if-gtz v0, :cond_1d

    iget v1, v1, LX/9rJ;->A0F:I

    const/4 v0, 0x1

    if-lez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-direct {v6, v0}, LX/9rE;->A0B(Z)Z

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Cache data source open spec. RequestType: %s, StreamType:%s, Position:%d/%d, Length:%d, Vid:%s, Key:%s"

    iget-object v0, v13, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v10, v6, LX/9rE;->A0Q:LX/9qu;

    iget-wide v8, v7, LX/9rL;->A04:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v0, v7, LX/9rL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v7, LX/9rL;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v24, v10

    move-object/from16 v28, v40

    move-object/from16 v29, v18

    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v2, v7}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, -0x1

    cmp-long v2, v0, v14

    if-nez v2, :cond_1f

    iget-wide v2, v6, LX/9rE;->A02:J

    cmp-long v7, v2, v11

    if-lez v7, :cond_1f

    goto/16 :goto_e

    :cond_1f
    iget-object v7, v13, LX/9r4;->A06:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bypassSubOriginListForCacheContentLength:Z

    if-nez v2, :cond_22

    const-string v13, ";"

    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useCacheContentLengthForSubOriginList:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v2, LX/2wd;

    invoke-direct {v2, v13}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_b
    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_c

    :cond_21
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_22
    :goto_c
    cmp-long v2, v0, v14

    if-nez v2, :cond_27

    sget-object v2, LX/9qu;->A0A:LX/9qu;

    if-ne v10, v2, :cond_27

    iget-wide v2, v6, LX/9rE;->A00:J

    cmp-long v7, v2, v11

    if-lez v7, :cond_27

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_total_length_for_cached_progressive:Z

    if-eqz v0, :cond_25

    iget-object v10, v6, LX/9rE;->A0M:LX/7QK;

    invoke-virtual {v10}, LX/7QK;->A0B()LX/7QU;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v0, v6, LX/9rE;->A07:LX/9rM;

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/9rM;->A06:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-nez v2, :cond_24

    invoke-virtual {v10}, LX/7QK;->A0B()LX/7QU;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-direct {v6, v1}, LX/9rE;->A01(LX/8GF;)LX/7Qz;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-direct {v6, v1}, LX/9rE;->A01(LX/8GF;)LX/7Qz;

    move-result-object v0

    if-eqz v0, :cond_25

    :cond_23
    :goto_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_e

    :cond_24
    sub-long/2addr v0, v8

    cmp-long v2, v0, v11

    if-lez v2, :cond_25

    iget-boolean v2, v6, LX/9rE;->A0a:Z

    if-eqz v2, :cond_26

    move-object v10, v7

    move-object v11, v3

    move-wide v12, v8

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    iget-wide v2, v6, LX/9rE;->A00:J

    goto :goto_e

    :cond_26
    iget-wide v2, v6, LX/9rE;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_d

    :cond_27
    move-wide v2, v0

    :goto_e
    const v0, 0x577c0ac

    goto :goto_10

    :goto_f
    const v0, 0x2b060ea1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-wide v2

    :cond_28
    const/16 v19, 0x1

    :try_start_5
    const-string v1, "Abort data source because it was stopped before it opened."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v3

    goto :goto_11

    :catch_1
    move-exception v3

    const/16 v19, 0x1

    :goto_11
    if-eqz v22, :cond_29

    :try_start_6
    iget-object v1, v6, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_29
    iput-boolean v5, v6, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/9rE;->A01:J

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/dsq;->A00()V

    :cond_2a
    iget-object v1, v6, LX/9rE;->A05:LX/BVy;

    if-eqz v1, :cond_2b

    if-eqz v20, :cond_2c

    iget-boolean v0, v6, LX/9rE;->A0h:Z

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/9rE;->A04:LX/fT5;

    if-nez v0, :cond_2b

    :goto_12
    move/from16 v0, v19

    invoke-direct {v6, v1, v3, v0}, LX/9rE;->A07(LX/BVy;Ljava/io/IOException;Z)V

    :cond_2b
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    goto :goto_13

    :cond_2c
    iget-boolean v0, v6, LX/9rE;->A0G:Z

    move/from16 v19, v0

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_2d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-direct {v6}, LX/9rE;->A05()V

    goto :goto_14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close the stream after a failed open"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_14
    invoke-direct {v6, v3}, LX/9rE;->A03(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x43d8018f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GRM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/9rE;->A0k:Z

    return-void
.end method

.method public GXL()V
    .locals 1

    iget-object v0, p0, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXL()V

    return-void
.end method

.method public GXM()V
    .locals 1

    iget-object v0, p0, LX/9rE;->A0L:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXM()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9rE;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9rE;->A0G:Z

    iget-object v0, p0, LX/9rE;->A0N:LX/fPL;

    if-eqz v0, :cond_0

    check-cast v0, LX/ee7;

    invoke-virtual {v0}, LX/ee7;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/9rE;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9rE;->A0O:LX/eSR;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public close()V
    .locals 6

    const-string v1, "FbHttpCacheDataSource.close"

    const v0, 0x45f3d8e2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/9rE;->A0A:Z

    const/4 v3, 0x1

    if-nez v0, :cond_9

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v5, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCacheDataSourceCleanClose:Z

    if-eqz v0, :cond_2

    const-string v1, "FbHttpCacheDataSource.closeCurrentStreamSafely"

    const v0, 0x64649bc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v1

    iget-object v0, p0, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/eSS;->A01(LX/dsq;)V

    :cond_0
    invoke-direct {p0}, LX/9rE;->A05()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v4, p0, LX/9rE;->A07:LX/9rM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, -0x3e071145

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    iput-object v4, p0, LX/9rE;->A07:LX/9rM;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, -0x5270bbf3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_3

    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v1

    iget-object v0, p0, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/eSS;->A01(LX/dsq;)V

    :cond_3
    invoke-direct {p0}, LX/9rE;->A05()V

    iput-object v4, p0, LX/9rE;->A07:LX/9rM;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_0
    :try_start_8
    iget-boolean v0, p0, LX/9rE;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/9rE;->A0P:LX/BIl;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/BIl;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-boolean v0, v2, LX/BIl;->A02:Z

    iput-object v4, v2, LX/BIl;->A00:LX/PUM;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v1

    :cond_5
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/9rE;->A0i:Z

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    :try_start_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    iget-boolean v0, p0, LX/9rE;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/9rE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/9rE;->A0P:LX/BIl;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/BIl;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-boolean v0, v2, LX/BIl;->A02:Z

    iput-object v4, v2, LX/BIl;->A00:LX/PUM;

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    throw v3

    :cond_9
    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/9rE;->A0j:Z

    :cond_a
    iget-object v5, p0, LX/9rE;->A07:LX/9rM;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    const-string v3, "[overfetch] datasource is attempted to call close, but continue for position: %d length: %d"

    iget-wide v0, v5, LX/9rM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/9rM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "FbHttpCacheDataSource"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const-string v2, "[overfetch] datasource is attempted to call close"

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_c
    :goto_3
    const v0, -0x7ae6e0e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, -0x11673f33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public read([BII)I
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v7, p0

    invoke-direct {v7}, LX/9rE;->A00()LX/9rL;

    move-result-object v11

    iget-boolean v0, v7, LX/9rE;->A0H:Z

    if-nez v0, :cond_3

    iget-object v9, v7, LX/9rE;->A05:LX/BVy;

    if-eqz v9, :cond_2

    iget-wide v0, v7, LX/9rE;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    const/4 v0, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v11, v0}, LX/9rZ;->A00(LX/9rL;Z)LX/9rL;

    move-result-object v0

    invoke-interface {v9, v7, v0, v5}, LX/BUF;->FmJ(LX/fT5;LX/9rL;Z)V

    :cond_2
    iput-boolean v5, v7, LX/9rE;->A0H:Z

    :cond_3
    iget-boolean v0, v7, LX/9rE;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/9rE;->A0O:LX/eSR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/eSR;->A09()Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/9rE;->A0N:LX/fPL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fPL;->EaF()Z

    move-result v0

    :goto_0
    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/9rE;->A0P:LX/BIl;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/BIl;->A02:Z

    if-ne v0, v5, :cond_6

    :goto_1
    const-string v0, "Abort current data source because we want to stop it."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_6
    iget-object v12, v7, LX/9rE;->A04:LX/fT5;

    const/4 v9, -0x1

    if-nez v12, :cond_7

    const-string v4, "FbHttpCacheDataSource"

    const-string v8, "Trying to read when datasource isn\'t set. cache-only: %b"

    iget-boolean v0, v7, LX/9rE;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_17

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-boolean v0, v7, LX/9rE;->A0A:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v7, LX/9rE;->A07:LX/9rM;

    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/9rM;->A01:J

    cmp-long v2, v0, v14

    if-gtz v2, :cond_8

    iget-wide v2, v3, LX/9rM;->A02:J

    iget-wide v0, v7, LX/9rE;->A01:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_8

    const-string v4, "FbHttpCacheDataSource"

    const-string v8, "Done with player requested length: %d. Continuing to fetch. Start [overfetch] position: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_8
    move/from16 v10, p2

    move/from16 v1, p3

    invoke-interface {v12, v8, v10, v1}, LX/fIq;->read([BII)I

    move-result v4

    if-lez v4, :cond_b

    iget-wide v2, v7, LX/9rE;->A0F:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/9rE;->A0F:J

    iget-object v9, v7, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-wide v0, v13, LX/7NL;->skipDeadSpanLockThresholdMs:J

    cmp-long v12, v0, v14

    if-gtz v12, :cond_9

    iget-wide v0, v13, LX/7NL;->deadWriterLockTimeoutMs:J

    cmp-long v12, v0, v14

    if-lez v12, :cond_a

    :cond_9
    iget-object v1, v7, LX/9rE;->A04:LX/fT5;

    iget-object v0, v7, LX/9rE;->A0L:LX/BVv;

    if-ne v1, v0, :cond_a

    iget-object v12, v7, LX/9rE;->A06:LX/7Qz;

    if-eqz v12, :cond_a

    iget-wide v0, v7, LX/9rE;->A0E:J

    sub-long v15, v2, v0

    const-wide/16 v13, 0x1400

    cmp-long v0, v15, v13

    if-lez v0, :cond_a

    iput-wide v2, v7, LX/9rE;->A0E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/7Qz;->A08:J

    :cond_a
    iget v9, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numOfBytesBeforeLoaderThreadSleep:I

    if-lez v9, :cond_e

    iget-wide v2, v7, LX/9rE;->A0F:J

    iget-wide v0, v7, LX/9rE;->A0D:J

    sub-long v12, v2, v0

    int-to-long v0, v9

    cmp-long v9, v12, v0

    if-ltz v9, :cond_e

    iput-wide v2, v7, LX/9rE;->A0D:J

    const-wide/16 v0, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_b
    if-ne v4, v9, :cond_d

    :try_start_2
    invoke-direct {v7, v6}, LX/9rE;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/9rE;->A04:LX/fT5;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8, v10, v1}, LX/fIq;->read([BII)I

    move-result v4

    goto/16 :goto_8

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    if-eq v4, v9, :cond_16

    if-lez v4, :cond_10

    goto :goto_5

    :goto_4
    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Thread sleep interrupted during loader thread yield"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_5
    iget-object v12, v7, LX/9rE;->A0d:LX/dsV;

    if-eqz v12, :cond_10

    iget-object v1, v7, LX/9rE;->A04:LX/fT5;

    iget-object v0, v7, LX/9rE;->A0c:LX/AtH;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_f

    const/16 v17, 0x1

    :cond_f
    iget-object v13, v7, LX/9rE;->A06:LX/7Qz;

    iget-object v14, v7, LX/9rE;->A07:LX/9rM;

    int-to-long v15, v4

    invoke-virtual/range {v12 .. v17}, LX/dsV;->A01(LX/7Qz;LX/9rM;JZ)V

    :cond_10
    :goto_6
    iget-object v9, v7, LX/9rE;->A07:LX/9rM;

    if-eqz v9, :cond_12

    iget-wide v2, v9, LX/9rM;->A01:J

    const-wide/16 v12, -0x1

    cmp-long v0, v2, v12

    if-eqz v0, :cond_11

    int-to-long v0, v4

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_16

    iput-wide v2, v9, LX/9rM;->A01:J

    :cond_11
    iget-wide v0, v9, LX/9rM;->A00:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/9rM;->A00:J

    iget-wide v0, v9, LX/9rM;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/9rM;->A02:J

    :cond_12
    iget-object v0, v7, LX/9rE;->A04:LX/fT5;

    iget-object v3, v7, LX/9rE;->A0L:LX/BVv;

    if-ne v0, v3, :cond_13

    iget-object v1, v7, LX/9rE;->A03:LX/fNv;

    if-eqz v1, :cond_13

    iget-object v9, v7, LX/9rE;->A06:LX/7Qz;

    if-eqz v9, :cond_13

    iget-boolean v0, v9, LX/7Qz;->A07:Z

    if-nez v0, :cond_13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v1, v8, v10, v4}, LX/fNv;->write([BII)V

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v8

    :try_start_4
    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Failed to write to cache data sink"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->bypass_cache_on_cache_write_failure:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/9rE;->A0Z:Z

    if-nez v0, :cond_15

    invoke-direct {v7, v9}, LX/9rE;->A08(LX/7Qz;)V

    :cond_13
    :goto_7
    iget-object v2, v7, LX/9rE;->A05:LX/BVy;

    if-eqz v2, :cond_14

    iget-object v1, v7, LX/9rE;->A04:LX/fT5;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_18

    goto :goto_a

    :goto_8
    if-ne v4, v9, :cond_d

    :cond_14
    return v4

    :cond_15
    const-string v0, "Stopping prefetch: cache write failed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :goto_9
    return v9

    :cond_17
    return v9

    :goto_a
    const/4 v0, 0x1

    :cond_18
    invoke-interface {v2, v7, v11, v4, v0}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    return v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iput-boolean v6, v7, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/9rE;->A01:J

    iget-object v0, v7, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->enableCacheInstrumentation:Z

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/9rE;->A09:LX/dsq;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/dsq;->A00()V

    :cond_19
    iget-object v1, v7, LX/9rE;->A05:LX/BVy;

    if-eqz v1, :cond_1a

    iget-boolean v0, v7, LX/9rE;->A0X:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v7, LX/9rE;->A0h:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/9rE;->A04:LX/fT5;

    if-nez v0, :cond_1a

    invoke-direct {v7, v1, v2, v5}, LX/9rE;->A07(LX/BVy;Ljava/io/IOException;Z)V

    :cond_1a
    :goto_b
    invoke-direct {v7, v2}, LX/9rE;->A03(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-direct {v7, v1, v2, v6}, LX/9rE;->A07(LX/BVy;Ljava/io/IOException;Z)V

    goto :goto_b
.end method

.method public release()V
    .locals 3

    const-string v2, "Failed to close data source on release"

    iget-object v0, p0, LX/9rE;->A0S:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->recoverStalledCacheLocks:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9rE;->A0j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9rE;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9rE;->A01:J

    :try_start_0
    invoke-virtual {p0}, LX/9rE;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "FbHttpCacheDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
