.class public final LX/7Qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/7PR;

.field public final A03:LX/7t6;

.field public final A04:LX/7QZ;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Ljava/util/Queue;

.field public final A07:Ljava/util/Queue;

.field public final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A09:Landroid/util/LruCache;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/7PR;LX/7QZ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 17

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v9, LX/7Qs;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v9, LX/7Qs;->A07:Ljava/util/Queue;

    const/16 v0, 0x64

    iput v0, v9, LX/7Qs;->A00:I

    const-string v0, ""

    iput-object v0, v9, LX/7Qs;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v9, LX/7Qs;->A06:Ljava/util/Queue;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/7Qs;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v3, p3

    iput-object v3, v9, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v4, p1

    iput-object v4, v9, LX/7Qs;->A02:LX/7PR;

    iget v11, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerPoolSize:I

    if-gtz v11, :cond_0

    const/4 v11, 0x4

    :cond_0
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v11}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v9, LX/7Qs;->A09:Landroid/util/LruCache;

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_player_pooling_with_priority:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LX/d2U;

    invoke-direct {v0, v9, v11}, LX/d2U;-><init>(LX/7Qs;I)V

    iput-object v0, v9, LX/7Qs;->A03:LX/7t6;

    const-string v5, "create HeroPlayerPoolPriorityCache"

    :goto_0
    const-wide/16 v1, -0x1

    iget-object v0, v9, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_hero_pool_log:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9, v5, v1, v2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->hero_pool_max_number_of_logs:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    long-to-int v0, v1

    iput v0, v9, LX/7Qs;->A00:I

    :cond_2
    move-object/from16 v0, p2

    iput-object v0, v9, LX/7Qs;->A04:LX/7QZ;

    iput-object v9, v4, LX/7PR;->A0G:LX/7Qs;

    return-void

    :cond_3
    iget-wide v13, v1, LX/7OL;->max_hero_service_player_reuse_pool_size:J

    cmp-long v2, v13, v6

    iget-wide v0, v1, LX/7OL;->eager_recover_strategy_for_pool:J

    if-lez v2, :cond_4

    long-to-int v12, v0

    iget-boolean v15, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixHeroPlayerPoolRestoreLeak:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReservedWarmupPriority:Z

    new-instance v8, LX/d2V;

    move-object v10, v9

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/d2V;-><init>(LX/7Qs;LX/7Qs;IIJZZ)V

    iput-object v8, v9, LX/7Qs;->A03:LX/7t6;

    const-string v5, "create ReuseHeroPlayerPoolLruCache"

    goto :goto_0

    :cond_4
    long-to-int v2, v0

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixHeroPlayerPoolRestoreLeak:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReservedWarmupPriority:Z

    new-instance v8, LX/7Qt;

    move v10, v11

    move v11, v2

    move v12, v1

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/7Qt;-><init>(LX/7Qs;IIZZ)V

    iput-object v8, v9, LX/7Qs;->A03:LX/7t6;

    const-string v5, "create HeroPlayerPoolLruCache"

    goto :goto_0
.end method

.method public static A00(LX/7Qs;)V
    .locals 6

    iget-object v3, p0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v3}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8P3;

    iget-object v1, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->refreshBoundPlayersInPool:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8P3;->A2s:LX/A8W;

    iget-object v0, v0, LX/A8W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/8P3;->A3Z:LX/A8D;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/8P3;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, LX/7t6;->A05(Ljava/lang/Long;)LX/8P3;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-string/jumbo v0, "get"

    invoke-virtual {p0, v0, v1, v2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->refresh_players_play_when_ready:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/8P3;->A3s:Z

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, LX/8P3;->A3y:Z

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public A01(J)LX/8P3;
    .locals 3

    iget-object v1, p0, LX/7Qs;->A03:LX/7t6;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7t6;->A05(Ljava/lang/Long;)LX/8P3;

    move-result-object v2

    const-string/jumbo v1, "get"

    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_hero_pool_log:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1, p2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    :cond_0
    return-object v2
.end method

.method public A02(JZ)V
    .locals 5

    const-string v1, "HeroServicePlayerPool.releasePlayer"

    const v0, 0x1d7aabd0

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "id [%d]: Release player"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    new-instance v1, LX/Grv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v1}, LX/A8V;->A00(LX/BVk;)V

    :cond_0
    iget-object v1, p0, LX/7Qs;->A03:LX/7t6;

    const-string/jumbo v0, "releasePlayer"

    invoke-virtual {v1, v3, v0}, LX/7t6;->A0C(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "remove"

    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_hero_pool_log:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1, p2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    :cond_1
    const-string v2, "HeroServicePlayerPool"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "releasePlayer HeroServicePlayer[%d] released: %s"

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1a8fa86a

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4ea6ae4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public A03(Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_hero_pool_log:Z

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, ", currentSize:%d, maxSize: %d, %s: playerId %d"

    iget-object v1, p0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v1}, LX/7t6;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/7t6;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    filled-new-array {v2, v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/7Qs;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/7Qs;->A01:Ljava/lang/String;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "HeroServicePlayerPool"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Qs;->A07:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/7Qs;->A00:I

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "HeroServicePlayerPool.hasPlayerForVideoId"

    const v0, 0x2d55bcfd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A3Z:LX/A8D;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->allowMultiPlayerFormatWarmup:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/A8D;->A0H:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const v0, 0x298d2db
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_3
    const v0, 0x66da77a

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    const v0, 0x5f52c5d8

    :try_start_4
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
