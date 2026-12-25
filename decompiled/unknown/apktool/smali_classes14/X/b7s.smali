.class public final LX/b7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5A;


# instance fields
.field public A00:I

.field public A01:LX/c2X;

.field public A02:LX/c5A;

.field public A03:LX/BVO;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final A00(LX/b7q;LX/b7s;LX/c2X;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v3, p1, LX/b7s;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/bkv;

    invoke-direct/range {v4 .. v13}, LX/bkv;-><init>(LX/b7q;LX/b7s;LX/c2X;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/b7q;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/b7q;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p1, LX/b7s;->A02:LX/c5A;

    new-instance v3, LX/b7m;

    invoke-direct/range {v3 .. v10}, LX/b7m;-><init>(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v3, p3, p4, p5}, LX/c5A;->Avl(LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;)LX/Ycg;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/b7q;->A00(ILkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public Avl(LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;)LX/Ycg;
    .locals 9

    const/4 v8, 0x0

    move-object v6, p3

    move-object v7, p4

    invoke-static {v8, p3, p4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, p0

    iget-object v0, p0, LX/b7s;->A01:LX/c2X;

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/avP;->A06(LX/c2X;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LX/b7s;->A03:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/b7s;->A00:I

    const-string v0, "direct_download_skipped_offline_in_background"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v0, "Network disconnected while the app is in the background"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    sget-object v2, LX/b7r;->A00:LX/b7r;

    return-object v2

    :cond_1
    new-instance v2, LX/b7q;

    invoke-direct {v2}, LX/b7q;-><init>()V

    move-object v5, p2

    invoke-static/range {v2 .. v8}, LX/b7s;->A01(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method
