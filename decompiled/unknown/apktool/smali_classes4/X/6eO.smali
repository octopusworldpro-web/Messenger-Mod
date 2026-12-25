.class public final LX/6eO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/1Fr;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0C:LX/6eP;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6eO;->A03:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eO;->A02:LX/13Y;

    const v1, 0xc23c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6eO;->A04:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6eO;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/6eO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6eO;->A06:Ljava/util/Set;

    sget-object v0, LX/6eP;->A04:LX/6eP;

    iput-object v0, p0, LX/6eO;->A0C:LX/6eP;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6eO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/6eO;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/6eO;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/6eO;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x4086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fr;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v0, p0, LX/6eO;->A01:LX/1Fr;

    iget-object v0, p0, LX/6eO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/6eQ;

    invoke-direct {v0, v2, p0}, LX/6eQ;-><init>(Landroid/app/Application;LX/6eO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final A00(LX/6eO;)V
    .locals 5

    iget-object v3, p0, LX/6eO;->A01:LX/1Fr;

    invoke-virtual {v3}, LX/1Fr;->A05()Z

    move-result v0

    iput-boolean v0, p0, LX/6eO;->A0E:Z

    iget-boolean v0, p0, LX/6eO;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6eO;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6eO;->A0D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3}, LX/1Fr;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v0, LX/1GL;->A04:Z

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v1, :cond_4

    sget-object v4, LX/6eS;->A07:LX/6eS;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/6eO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/6eO;->A0D:Z

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v3, v2}, LX/6eO;->A02(LX/6eO;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0, v4}, LX/6eO;->A01(LX/6eO;LX/6eS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const/4 v2, 0x0

    iget-boolean v0, p0, LX/6eO;->A0E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/6eO;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/6eO;->A0D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v3}, LX/1Fr;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v1, LX/6eS;->A07:LX/6eS;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/6eO;->A03(LX/6eS;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/6eO;->A0E:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/6eO;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/6eO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/6eS;->A07:LX/6eS;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v1, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/6eO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/6eT;

    invoke-direct {v0, p0, v2}, LX/6eT;-><init>(LX/6eO;LX/6eS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-boolean v0, p0, LX/6eO;->A0E:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/6eO;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/6eO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/6eS;->A07:LX/6eS;

    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    monitor-exit v1

    :cond_9
    return-void
.end method

.method public static A01(LX/6eO;LX/6eS;)V
    .locals 6

    iget-object v0, p0, LX/6eO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/6eT;

    invoke-direct {v0, p0, p1}, LX/6eT;-><init>(LX/6eO;LX/6eS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v5, p0, LX/6eO;->A01:LX/1Fr;

    iget-boolean v4, p0, LX/6eO;->A0D:Z

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne p1, v0, :cond_0

    iget-object v3, v5, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v3, LX/1GL;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Fr;->A05:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6eR;->A04:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/1GL;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Fr;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6eR;->A03:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static final A02(LX/6eO;ZZ)V
    .locals 2

    iget-object v1, p0, LX/6eO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, LX/6eO;->A0D:Z

    iput-boolean p2, p0, LX/6eO;->A0F:Z

    iget v0, p0, LX/6eO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/6eO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A03(LX/6eS;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p3, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/6eO;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/6eO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/6eO;->A0D:Z

    if-ne v0, p3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-static {p0, p3, v2}, LX/6eO;->A02(LX/6eO;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/6eO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6eY;

    const/16 v0, 0x9

    new-instance v7, LX/cIZ;

    invoke-direct {v7, p0, v0}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "volume"

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    invoke-virtual {v6, v7}, LX/6eY;->A0K(Lcom/google/common/base/Supplier;)V

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LX/6eO;->A01(LX/6eO;LX/6eS;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v1, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "logVideoSoundButtonState"

    const v3, 0x1d37b0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v1}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
