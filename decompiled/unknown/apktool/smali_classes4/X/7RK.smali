.class public final LX/7RK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public final A03:Landroid/util/LruCache;

.field public final A04:Landroid/util/LruCache;

.field public final A05:Landroid/util/LruCache;

.field public final A06:LX/7RJ;

.field public final A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A08:LX/dpt;

.field public final A09:LX/liv;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/ThreadLocal;

.field public final A0C:Ljava/lang/ThreadLocal;

.field public final A0D:Ljava/lang/ThreadLocal;

.field public final A0E:Ljava/lang/ThreadLocal;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0I:Z

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/fSW;

.field public final A0L:Ljava/util/concurrent/locks/Lock;

.field public final A0M:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(LX/fSW;LX/7RJ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/7RK;->A0J:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7RK;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/7RK;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/7RK;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7RK;->A0A:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/7RM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7RK;->A0L:Ljava/util/concurrent/locks/Lock;

    iput-object v2, p0, LX/7RK;->A01:Landroid/os/Handler;

    new-instance v0, LX/7RN;

    invoke-direct {v0, p0}, LX/7RN;-><init>(LX/7RK;)V

    iput-object v0, p0, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    new-instance v0, LX/7RO;

    invoke-direct {v0, p0}, LX/7RO;-><init>(LX/7RK;)V

    iput-object v0, p0, LX/7RK;->A0B:Ljava/lang/ThreadLocal;

    new-instance v0, LX/7RP;

    invoke-direct {v0, p0}, LX/7RP;-><init>(LX/7RK;)V

    iput-object v0, p0, LX/7RK;->A0E:Ljava/lang/ThreadLocal;

    new-instance v0, LX/7RQ;

    invoke-direct {v0, p0}, LX/7RQ;-><init>(LX/7RK;)V

    iput-object v0, p0, LX/7RK;->A0D:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/7RK;->A0O:Z

    iput-boolean v1, p0, LX/7RK;->A0N:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/7RK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, p0, LX/7RK;->A02:Landroid/os/HandlerThread;

    iput-object v2, p0, LX/7RK;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/7RK;->A06:LX/7RJ;

    iput-object p4, p0, LX/7RK;->A09:LX/liv;

    iput-object p1, p0, LX/7RK;->A0K:LX/fSW;

    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OL;->enable_warmup_surfacetexture_pool:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/dpt;

    invoke-direct {v0, p3}, LX/dpt;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    iput-object v0, p0, LX/7RK;->A08:LX/dpt;

    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OL;->enable_warmup_surfacetexture_pool_consumer_recycle:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/7RK;->A0I:Z

    iget v1, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerReusePoolSize:I

    if-lez v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/cN9;

    invoke-direct {v2, p0, v1, v0}, LX/cN9;-><init>(LX/7RK;II)V

    :cond_1
    iput-object v2, p0, LX/7RK;->A05:Landroid/util/LruCache;

    iget v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playerWarmUpPoolSize:I

    const/4 v1, 0x1

    new-instance v0, LX/cN9;

    invoke-direct {v0, p0, v2, v1}, LX/cN9;-><init>(LX/7RK;II)V

    iput-object v0, p0, LX/7RK;->A03:Landroid/util/LruCache;

    new-instance v0, LX/cN9;

    invoke-direct {v0, p0}, LX/cN9;-><init>(LX/7RK;)V

    iput-object v0, p0, LX/7RK;->A04:Landroid/util/LruCache;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static A00(LX/7RK;Ljava/lang/String;)LX/A8H;
    .locals 5

    invoke-static {p0}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/7RK;->A05:Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8H;

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/A8H;->A06:J

    invoke-direct {p0, v0, v1}, LX/7RK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8H;

    iget-object v0, p0, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8H;

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/A8H;->A06:J

    invoke-direct {p0, v0, v1}, LX/7RK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-static {p0, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {p0, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0
.end method

.method public static A01(LX/7RK;Ljava/lang/String;Z)LX/A8H;
    .locals 7

    invoke-static {p0}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/7RK;->A05:Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8H;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/A8H;->A06:J

    invoke-direct {p0, v0, v1}, LX/7RK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, v2}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    return-object v3

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    iget-boolean v0, v3, LX/A8H;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v3, v0, p0}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_2
    iget-object v0, p0, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A8H;

    invoke-direct {p0}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8H;

    if-nez v1, :cond_5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v1, :cond_3

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    :cond_3
    throw v0

    :cond_4
    iget-object v0, p0, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8H;

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    :goto_1
    invoke-direct {p0}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_7

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_6
    if-nez v5, :cond_9

    :cond_7
    if-eqz v3, :cond_9

    iget-wide v0, v3, LX/A8H;->A06:J

    invoke-direct {p0, v0, v1}, LX/7RK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v3

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isReleaseRedundantReservePlayer:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v3, v0, p0}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    goto :goto_3

    :goto_2
    iget-wide v0, v3, LX/A8H;->A06:J

    invoke-direct {p0, v0, v1}, LX/7RK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v3, v0, p0}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_9
    :goto_3
    iget-object v0, p0, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/7OL;->enable_warmup_player_verification:Z

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isReleaseRedundantReservePlayer:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {v3, v0, p0}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_d

    iget-wide v3, v5, LX/A8H;->A06:J

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v6, v0, LX/7RJ;->A00:LX/7Oq;

    iget-object v0, v6, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, v3, v4}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/7OL;->enable_error_check_for_warmed_player_verification:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/8P3;->A3j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/8P3;->A3v:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_b
    iget-boolean v0, v1, LX/8P3;->A3v:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v5, v6, p0}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :goto_5
    invoke-static {p0, v2}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-static {p0, v2}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0
.end method

.method public static A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;
    .locals 8

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useVideoPlayRequestAsWarmupKey:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->normalizeWarmupKeyUri:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v4, LX/9qi;->A0X:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/A8D;->A0k:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/A8D;->A14:Z

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A8D;->A0w:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/A8D;->A0j:I

    add-int/2addr v1, v0

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixOverrideEndInNormalizedWarmupKey:Z

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/A8D;->A03:I

    add-int/2addr v1, v0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/9qi;->A0A:LX/9qg;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v4, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v4, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    const-string v0, "://"

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v5, v0, v3, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    mul-int/lit8 v0, v7, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v7

    :cond_6
    mul-int/lit8 v1, v7, 0x1f

    iget-object v0, v4, LX/9qi;->A09:LX/7Pm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_7
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v4, LX/9qi;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v4, LX/9qi;->A0d:Z

    add-int/2addr v1, v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_9
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useVideoSourceAsWarmupKey:Z

    iget-object v3, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v3, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "\n\tId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, v3, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_b

    const-string v0, "\n\tUri: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget v1, v3, LX/9qi;->A02:I

    if-eqz v1, :cond_c

    const-string v0, "\n\tPinRoleFlags: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v3, LX/9qi;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public static A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;
    .locals 8

    :cond_0
    iget-object v7, p0, LX/7RK;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    and-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/7RK;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, LX/7RK;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v7, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7RK;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7RK;->A0L:Ljava/util/concurrent/locks/Lock;

    return-object v3
.end method

.method public static A04(LX/A8H;LX/A8H;LX/7RK;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p2, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReservedWarmupPriority:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/A8H;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/7RK;->A0O:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/7RK;->A0N:Z

    if-nez v0, :cond_2

    iput-boolean v2, p2, LX/7RK;->A0O:Z

    :try_start_0
    iget-object v0, p2, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p3, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, LX/7RK;->A0O:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p2, LX/7RK;->A0O:Z

    throw v0

    :cond_0
    invoke-direct {p2}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p2, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-direct {p2}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/7RK;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    new-instance v0, LX/7Um;

    invoke-direct {v0, p0, v2}, LX/7Um;-><init>(LX/A8H;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p2, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    invoke-static {p0, v0, p2}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/7RK;->A09:LX/liv;

    invoke-interface {v0, p0, v2}, LX/liv;->Fqb(LX/A8H;Z)V

    return-void
.end method

.method public static A05(LX/A8H;LX/7Oq;LX/7RK;)V
    .locals 3

    invoke-direct {p2}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A8H;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;

    invoke-direct {v2, p0, p1, p2}, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;-><init>(LX/A8H;LX/7Oq;LX/7RK;)V

    iget-wide v0, p0, LX/A8H;->A06:J

    invoke-virtual {p1, v2, v0, v1}, LX/7Oq;->A0e(Landroid/os/ResultReceiver;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isReleasePlayerSurfaceOnHeroReleaseFailure:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/A8H;->A01:Z

    if-nez v0, :cond_2

    invoke-direct {p2}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A8H;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/A8H;->A02()V

    return-void
.end method

.method public static A06(LX/A8H;LX/7RK;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v7

    :try_start_0
    iget-object v0, p1, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, LX/A8H;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p1, LX/7RK;->A01:Landroid/os/Handler;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p1, LX/7RK;->A01:Landroid/os/Handler;

    :cond_0
    iget-object v6, p0, LX/A8H;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p1, LX/7RK;->A01:Landroid/os/Handler;

    new-instance v2, LX/YLq;

    invoke-direct {v2, p0, p1}, LX/YLq;-><init>(LX/A8H;LX/7RK;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1, v7}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1, v7}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0
.end method

.method public static A07(LX/7RK;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/7RK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7RK;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized A08(LX/7RK;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8H;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/A8H;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/A8H;->A0J:Z

    invoke-static {p0, p1}, LX/7RK;->A07(LX/7RK;Ljava/lang/String;)V

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v3, v0, LX/7RJ;->A00:LX/7Oq;

    iget-wide v1, v1, LX/A8H;->A06:J

    sget-object v0, LX/A8K;->A03:LX/A8K;

    invoke-virtual {v3, v0, v1, v2}, LX/7Oq;->A0V(LX/A8K;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {p0, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p0, v4}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LX/7RK;->A0L:Ljava/util/concurrent/locks/Lock;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v8, p0, LX/7RK;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1

    sub-long v0, v4, v2

    invoke-virtual {v8, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v2, p0, LX/7RK;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    iget-object v0, p0, LX/7RK;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayDeque;

    if-eqz v4, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, LX/7RK;->A0D:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Um;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/7RK;->A09:LX/liv;

    iget-object v1, v0, LX/7Um;->A00:LX/A8H;

    iget-boolean v0, v0, LX/7Um;->A01:Z

    invoke-interface {v2, v1, v0}, LX/liv;->Fqb(LX/A8H;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "WarmupPool"

    const-string v0, "Eviction callback threw; continuing the drain"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_4
    return-void
.end method

.method private A0A()Z
    .locals 5

    iget-object v0, p0, LX/7RK;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0B(J)Z
    .locals 1

    iget-object v0, p0, LX/7RK;->A06:LX/7RJ;

    iget-object v0, v0, LX/7RJ;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, p1, p2}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public declared-synchronized A0C(LX/7Oq;LX/A8F;)V
    .locals 39

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    move-object/from16 v4, p2

    iget-object v7, v4, LX/A8F;->A00:LX/A8D;

    iget-object v1, v6, LX/7RK;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v7, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v4, LX/A8F;->A08:Z

    if-nez v0, :cond_2a

    invoke-static {v6, v3}, LX/7RK;->A00(LX/7RK;Ljava/lang/String;)LX/A8H;

    move-result-object v0

    if-nez v0, :cond_2a

    iget-object v15, v6, LX/7RK;->A0F:Ljava/util/Set;

    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OL;->enable_early_warmup_return:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/7Oq;->A0m:LX/7Qs;

    iget-object v0, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v7, LX/A8D;->A0H:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, LX/7Qs;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/7RK;->A09:LX/liv;

    const-string v0, "PLAYER_ALREADY_EXISTS"

    invoke-interface {v1, v7, v0}, LX/liv;->FqX(LX/A8D;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_0
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/7OL;->skip_warmup_when_preloaded_at_execution:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/7Oq;->A0H:LX/7QZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/7QZ;->A00(LX/A8D;)Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v6, LX/7RK;->A09:LX/liv;

    move-object/from16 v38, v0

    invoke-interface {v0, v7}, LX/liv;->Fqc(LX/A8D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceMainThreadHandlerForHeroSurface:Z

    if-eqz v0, :cond_2

    iget-object v11, v6, LX/7RK;->A0J:Landroid/os/Handler;

    :goto_0
    iget-boolean v0, v4, LX/A8F;->A07:Z

    const/16 v8, 0x1d

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/A8F;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    if-eq v0, v10, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_6

    new-instance v21, LX/eeb;

    invoke-direct/range {v21 .. v21}, LX/eeb;-><init>()V

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v9, v6, LX/7RK;->A08:LX/dpt;

    if-eqz v9, :cond_5

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v9, LX/dpt;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUV;

    if-nez v0, :cond_4

    iget-boolean v2, v9, LX/dpt;->A01:Z

    new-instance v0, LX/cUV;

    invoke-direct {v0, v11, v2}, LX/cUV;-><init>(Landroid/os/Handler;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v9

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->swallowSurfaceGlDetachError:Z

    new-instance v0, LX/cUV;

    invoke-direct {v0, v11, v2}, LX/cUV;-><init>(Landroid/os/Handler;Z)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const/16 v21, 0x0

    :goto_3
    iget-object v2, v6, LX/7RK;->A0K:LX/fSW;

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, LX/fSW;->Gf0()V

    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v11, v0, LX/cUV;->A00:Landroid/view/Surface;

    goto :goto_5

    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_8

    if-eqz v21, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual/range {v21 .. v21}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v11

    :goto_5
    iget-boolean v2, v4, LX/A8F;->A04:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_9

    const v13, 0x3a83126f    # 0.001f

    :cond_9
    const-string v8, "HeroManager.warmupPlayer"

    const v2, 0x45c6b092

    invoke-static {v8, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    const-string/jumbo v8, "warmupPlayerAndReturn, %s"

    iget-object v2, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v2, LX/9qi;->A0Q:Ljava/lang/String;

    const/16 v18, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v2, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-wide/16 v36, 0x0

    iget-object v12, v5, LX/7Oq;->A0m:LX/7Qs;

    iget-object v8, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v9, v8, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v8, v7, LX/A8D;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v9, v8}, LX/7Qs;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "Found a player in pool, skip warmup"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v8, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x4257b64c

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_c

    iget-object v8, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v9, v8, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v8, LX/7OL;->enable_warmup_time_tracker:Z

    if-eqz v8, :cond_b

    sget-object v8, LX/9qx;->A07:LX/9qx;

    invoke-static {v8, v9}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    :cond_b
    iget-object v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v8, LX/7OL;->replay_warmup_frame_metadata:Z

    const/4 v9, 0x1

    if-nez v8, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    new-instance v8, LX/A8J;

    invoke-direct {v8, v9}, LX/A8J;-><init>(Z)V

    sget-object v33, LX/A8K;->A03:LX/A8K;

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    invoke-virtual/range {v32 .. v37}, LX/7Oq;->A0J(LX/A8K;LX/A8D;LX/BVk;J)J

    move-result-wide v8

    iget-object v12, v5, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v12, v8, v9}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12, v13}, LX/8P3;->A1y(F)V

    if-eqz v2, :cond_f

    iget-object v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v13, v13, LX/7OL;->skip_warmup_prepare_when_preloaded:Z

    if-eqz v13, :cond_e

    iget-object v13, v5, LX/7Oq;->A0H:LX/7QZ;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v7}, LX/7QZ;->A00(LX/A8D;)Z

    :cond_e
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v13, v2, LX/7OL;->moq_warmup_player_only_mode:J

    const-wide/16 v16, 0x1

    cmp-long v2, v13, v16

    if-nez v2, :cond_f

    invoke-virtual {v7}, LX/A8D;->A03()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v13, "Skipping prepare during warmup for preloaded video: %s"

    iget-object v2, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v2, LX/9qi;->A0Q:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v12, v7}, LX/8P3;->A21(LX/A8D;)V

    :goto_6
    if-eqz v11, :cond_11

    const/4 v2, -0x1

    invoke-virtual {v12, v11, v2, v2}, LX/8P3;->A20(Landroid/view/Surface;II)V

    goto :goto_8

    :cond_10
    const v2, -0x46a595e3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_7
    :try_start_8
    invoke-static {v2}, LX/0eT;->A00(I)V

    const-wide/16 v8, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const v2, 0x654f9451

    invoke-static {v2}, LX/0eT;->A00(I)V

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface/range {v19 .. v19}, LX/fSW;->Gft()V

    invoke-static {v7, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v7, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v11, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v11, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v11, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, LX/A8D;->A0H:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v14, v11, LX/9qi;->A0W:Z

    iget-object v2, v11, LX/9qi;->A0A:LX/9qg;

    sget-object v11, LX/9qg;->A02:LX/9qg;

    if-eq v2, v11, :cond_12

    sget-object v11, LX/9qg;->A05:LX/9qg;

    const/16 v34, 0x0

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v34, 0x1

    :cond_13
    iget-boolean v13, v7, LX/A8D;->A0e:Z

    iget v12, v7, LX/A8D;->A06:I

    iget-object v11, v7, LX/A8D;->A0y:Ljava/lang/String;

    const-wide/16 v31, -0x1

    new-instance v2, LX/A8H;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move/from16 v28, v12

    move-wide/from16 v29, v8

    move/from16 v33, v14

    move/from16 v35, v13

    invoke-direct/range {v19 .. v35}, LX/A8H;-><init>(LX/cUV;LX/eeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    cmp-long v0, v8, v36

    if-eqz v0, :cond_1f

    move-object/from16 v0, v38

    invoke-interface {v0, v7}, LX/liv;->Fqd(LX/A8D;)V

    move/from16 v0, v18

    iput-boolean v0, v2, LX/A8H;->A04:Z

    invoke-static {v6}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-direct {v6}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/A8F;->A08:Z

    if-eqz v0, :cond_14

    invoke-static {v2, v5, v6}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    iget-object v0, v6, LX/7RK;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/7Um;

    invoke-direct {v0, v2, v10}, LX/7Um;-><init>(LX/A8H;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_14
    invoke-static {v2, v6, v3}, LX/7RK;->A06(LX/A8H;LX/7RK;Ljava/lang/String;)V

    iget-object v0, v6, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-boolean v0, v4, LX/A8F;->A06:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableReservedWarmupPriority:Z

    if-eqz v0, :cond_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v6}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v8, v6, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v8, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A8H;

    if-eqz v7, :cond_1d

    iget-boolean v0, v7, LX/A8H;->A0J:Z

    if-nez v0, :cond_18

    iget v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxReservedWarmupSlots:I

    if-lez v12, :cond_17

    invoke-virtual {v8}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_15
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    iget-boolean v0, v0, LX/A8H;->A0J:Z

    if-eqz v0, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_16
    if-lt v8, v12, :cond_17

    goto :goto_b

    :cond_17
    move/from16 v0, v18

    iput-boolean v0, v7, LX/A8H;->A0J:Z

    iget-object v0, v6, LX/7RK;->A06:LX/7RJ;

    iget-object v12, v0, LX/7RJ;->A00:LX/7Oq;

    iget-wide v7, v7, LX/A8H;->A06:J

    sget-object v0, LX/A8K;->A02:LX/A8K;

    invoke-virtual {v12, v0, v7, v8}, LX/7Oq;->A0V(LX/A8K;J)V

    :cond_18
    iget-object v7, v6, LX/7RK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "reserved_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_19
    move-object v8, v0

    :cond_1a
    iget-object v7, v6, LX/7RK;->A00:Landroid/os/Handler;

    if-nez v7, :cond_1b

    const-string v7, "WarmupPool-ReservationTTL"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v6, LX/7RK;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v6, LX/7RK;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    const-string v0, "HandlerThread was just started"

    invoke-static {v12, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v6, LX/7RK;->A00:Landroid/os/Handler;

    :cond_1b
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reservedWarmupTtlMs:I

    int-to-long v0, v0

    cmp-long v12, v0, v36

    if-gtz v12, :cond_1c

    const-wide/16 v0, 0x2710

    :cond_1c
    new-instance v14, LX/ezq;

    invoke-direct {v14, v6, v3}, LX/ezq;-><init>(LX/7RK;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    add-long/2addr v0, v12

    invoke-virtual {v7, v14, v8, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_1d
    :goto_b
    :try_start_d
    invoke-static {v6, v9}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-static {v6, v9}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    throw v0

    :cond_1e
    :goto_c
    const/4 v1, 0x1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_d
    :try_start_10
    invoke-static {v6, v11}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v9

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v6, v11}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    goto/16 :goto_11

    :cond_1f
    invoke-virtual {v2}, LX/A8H;->A02()V

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/7OL;->enable_fix_warmup_busy_signal_leak:Z

    if-eqz v0, :cond_20

    move-object/from16 v0, v38

    invoke-interface {v0, v7}, LX/liv;->Fqa(LX/A8D;)V

    :cond_20
    const/4 v1, 0x0

    const/4 v2, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_e
    :try_start_12
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {v6}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_2a

    iget-boolean v0, v4, LX/A8F;->A08:Z

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    iget-object v7, v6, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-boolean v0, v2, LX/A8H;->A0J:Z

    if-eqz v0, :cond_21

    iput-boolean v10, v2, LX/A8H;->A0J:Z

    invoke-static {v6, v3}, LX/7RK;->A07(LX/7RK;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v6, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A8H;

    if-eqz v4, :cond_22

    if-ne v4, v2, :cond_22

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_22
    iget-object v1, v6, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_23

    if-ne v0, v2, :cond_23

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_24

    :goto_f
    if-ne v0, v2, :cond_24

    goto :goto_10

    :cond_23
    if-eqz v4, :cond_24

    goto :goto_10

    :cond_24
    const/4 v2, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_10
    :try_start_15
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-static {v6, v8}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    if-eqz v2, :cond_2a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-static {v2, v5, v6}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    goto/16 :goto_17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_5
    :try_start_18
    move-exception v1

    const v0, -0x4fb66f63

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    invoke-interface/range {v19 .. v19}, LX/fSW;->Gft()V

    :goto_11
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    :try_start_1a
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {v6}, LX/7RK;->A0A()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    iget-boolean v0, v4, LX/A8F;->A08:Z

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/7RK;->A03(LX/7RK;)Ljava/util/concurrent/locks/Lock;

    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    iget-object v7, v6, LX/7RK;->A0C:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    iget-boolean v0, v2, LX/A8H;->A0J:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/A8H;->A0J:Z

    invoke-static {v6, v3}, LX/7RK;->A07(LX/7RK;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v6, LX/7RK;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A8H;

    if-eqz v4, :cond_26

    if-ne v4, v2, :cond_26

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_28

    goto :goto_13

    :cond_26
    iget-object v1, v6, LX/7RK;->A04:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_27

    if-ne v0, v2, :cond_27

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8H;

    if-eqz v0, :cond_28

    :goto_13
    if-ne v0, v2, :cond_28

    goto :goto_14

    :cond_27
    if-eqz v4, :cond_28

    goto :goto_14

    :cond_28
    const/4 v2, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :goto_14
    :try_start_1d
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v9

    goto :goto_15

    :catchall_9
    move-exception v0

    :try_start_1e
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v9

    const/4 v2, 0x0

    :goto_15
    :try_start_1f
    invoke-static {v6, v8}, LX/7RK;->A09(LX/7RK;Ljava/util/concurrent/locks/Lock;)V

    if-eqz v2, :cond_29

    goto :goto_16
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    move-exception v9

    if-eqz v2, :cond_29

    :goto_16
    :try_start_20
    invoke-static {v2, v5, v6}, LX/7RK;->A05(LX/A8H;LX/7Oq;LX/7RK;)V

    :cond_29
    throw v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :cond_2a
    :goto_17
    monitor-exit v6

    return-void

    :catchall_c
    :try_start_21
    move-exception v0

    monitor-exit v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    throw v0
.end method
