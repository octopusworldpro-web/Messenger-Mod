.class public final LX/b4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L6;
.implements LX/4Gn;
.implements LX/4DP;


# instance fields
.field public A00:Z

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Z

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/WeakHashMap;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A01:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A0B:LX/13X;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A06:LX/13X;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A0A:LX/13X;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A07:LX/13X;

    const v0, 0x3410d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iput-object v3, p0, LX/b4z;->A03:LX/13X;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A09:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A02:LX/13X;

    const/4 v1, 0x0

    iput v1, p0, LX/b4z;->A0I:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/b4z;->A0D:Ljava/util/WeakHashMap;

    iput-boolean v1, p0, LX/b4z;->A0F:Z

    iput-boolean v1, p0, LX/b4z;->A0E:Z

    iput-boolean v1, p0, LX/b4z;->A0H:Z

    iput-boolean v1, p0, LX/b4z;->A0G:Z

    const/16 v0, 0x4075

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A04:LX/13X;

    const/16 v0, 0x4078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b4z;->A08:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s4;

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avR;

    iget-object v0, v1, LX/avR;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajk;

    iput-object v1, v0, LX/ajk;->A06:LX/avR;

    iget-object v0, v0, LX/ajk;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/1DU;->A00(LX/0s4;)LX/1DU;

    move-result-object v0

    iget-boolean v0, v0, LX/1DU;->A01:Z

    iput-boolean v0, p0, LX/b4z;->A05:Z

    return-void
.end method

.method public static A00(LX/b4z;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/b4z;->A06:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/b4z;->A0B:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/b4z;->A0A:LX/13X;

    goto :goto_0
.end method

.method public static A01(Landroid/os/Message;LX/13X;)V
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avR;

    invoke-virtual {v0, p0}, LX/avR;->A07(Landroid/os/Message;)V

    return-void
.end method

.method public static A02(LX/b4z;)V
    .locals 6

    iget v1, p0, LX/b4z;->A0I:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, LX/b4z;->A0F:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    monitor-enter p0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/b4z;->A0E:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/b4z;->A01:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/b4z;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/b4z;->A0G:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, p0, LX/b4z;->A0H:Z

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/b4z;->A0I:I

    const/4 v2, 0x0

    if-le v3, v0, :cond_5

    iput v3, p0, LX/b4z;->A0I:I

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    monitor-exit p0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/b4z;->A03:LX/13X;

    invoke-static {v1, v0}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return-void
.end method

.method private A03(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0H:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x5

    :goto_0
    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/b4z;->A03:LX/13X;

    invoke-static {v1, v0}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/b4z;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/b4z;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0G:Z

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public AAN(Ljava/lang/Object;)V
    .locals 6

    const-string v1, "LightweightAppChoreographer.addUiLoadingAsyncTask"

    const v0, -0x2a731637

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v5, LX/bhL;

    invoke-direct {v5, p0, p1}, LX/bhL;-><init>(LX/b4z;Ljava/lang/Object;)V

    iget-object v4, p0, LX/b4z;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/b4z;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bhL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/b4z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/b4z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/b4z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-direct {p0, v0}, LX/b4z;->A03(Z)V

    :cond_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, p0, LX/b4z;->A0H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x66878dca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x40b1928e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public ENy()Z
    .locals 2

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    iget v1, p0, LX/b4z;->A0I:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EU2()Z
    .locals 5

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    iget-object v0, p0, LX/b4z;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ebb()Z
    .locals 2

    iget-object v1, p0, LX/b4z;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/b4z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ey;

    invoke-virtual {v0}, LX/1Ey;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/b4z;->A00:Z

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/b4z;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EqY()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0E:Z

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    iget-object v0, p0, LX/b4z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/bei;

    invoke-direct {v2, p0}, LX/bei;-><init>(LX/b4z;)V

    const-wide/16 v0, 0x1389

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public ExF(ZZ)V
    .locals 4

    const-string v3, "LightweightAppChoreographer.onBusyStateChanged(isBusy = %b, isInitialState = %b)"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x7ea6feda

    invoke-static {v2, v1, v3, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/b4z;->A0C:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_0

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-exit v1

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, LX/b4z;->A00:Z

    invoke-direct {p0, p1}, LX/b4z;->A03(Z)V

    monitor-exit v1

    const v0, 0x4dea7925    # 4.9172598E8f

    goto :goto_1

    :goto_0
    const v0, 0x24a05423
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x13404c2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FCT()V
    .locals 2

    const-string v1, "LightweightAppChoreographer.onFirstSignalEnded"

    const v0, -0x32fed1b9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/b4z;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/b4z;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/b4z;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0G:Z

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2199b312

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3c6a859

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fo8(Z)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    :cond_0
    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/b4z;->A03:LX/13X;

    invoke-static {v1, v0}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    return-void
.end method

.method public G6h(Ljava/lang/Object;)V
    .locals 4

    const-string v1, "LightweightAppChoreographer.removeUiLoadingAsyncTask"

    const v0, 0x171ecdc6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/b4z;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/b4z;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bhL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/b4z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/b4z;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/b4z;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0G:Z

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/b4z;->A03(Z)V

    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x41140766

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7aa18a5d    # -1.0459996E-35f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GgK(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 14

    const/4 v11, 0x0

    iget-object v0, p0, LX/b4z;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    invoke-virtual {v0}, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00()LX/4D1;

    move-result-object v6

    iget-object v4, p0, LX/b4z;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avR;

    iget-object v0, p0, LX/b4z;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    const/4 v13, 0x0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-static/range {v5 .. v13}, LX/aJY;->A00(LX/avR;LX/4D1;LX/0nX;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)LX/blM;

    move-result-object v3

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget-boolean v1, v3, LX/blM;->A08:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, v2, Landroid/os/Message;->what:I

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    return-void
.end method

.method public GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;
    .locals 14

    move-object v8, p1

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/b4z;->A00(LX/b4z;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/b4z;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    invoke-virtual {v0}, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00()LX/4D1;

    move-result-object v6

    iget-object v4, p0, LX/b4z;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avR;

    iget-object v0, p0, LX/b4z;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    const/4 v13, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v13}, LX/aJY;->A00(LX/avR;LX/4D1;LX/0nX;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)LX/blM;

    move-result-object v3

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget-boolean v1, v3, LX/blM;->A08:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, v2, Landroid/os/Message;->what:I

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    iget-object v0, v3, LX/blM;->A03:LX/1F0;

    return-object v0
.end method

.method public GgM(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1F0;
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/b4z;->A00(LX/b4z;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    iget-object v0, p0, LX/b4z;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    invoke-virtual {v0}, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00()LX/4D1;

    move-result-object v6

    iget-object v4, p0, LX/b4z;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avR;

    iget-object v0, p0, LX/b4z;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    const/4 v13, 0x0

    move-object v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v5 .. v13}, LX/aJY;->A00(LX/avR;LX/4D1;LX/0nX;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)LX/blM;

    move-result-object v3

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget-boolean v1, v3, LX/blM;->A08:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, v2, Landroid/os/Message;->what:I

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/b4z;->A01(Landroid/os/Message;LX/13X;)V

    iget-object v0, v3, LX/blM;->A03:LX/1F0;

    return-object v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/b4z;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0, p0}, LX/1Db;->A03(LX/4DP;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b4z;->A0F:Z

    invoke-static {p0}, LX/b4z;->A02(LX/b4z;)V

    return-void
.end method
