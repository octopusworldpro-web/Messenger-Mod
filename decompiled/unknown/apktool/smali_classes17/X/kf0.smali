.class public final LX/kf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4N0;

.field public A01:LX/jvC;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/kf0;)V
    .locals 4

    iget-object v1, p0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/kf0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/kf0;->A00:LX/4N0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/kf0;->A00:LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, LX/kf0;->A01:LX/jvC;

    iget-object v0, v0, LX/jvC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    :cond_1
    return-void
.end method

.method public static final A01(LX/kf0;LX/jqv;)V
    .locals 3

    iget-object v0, p0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/jh3;->A00:LX/jh3;

    if-ne p1, v2, :cond_1

    invoke-static {p0, p1}, LX/kf0;->A02(LX/kf0;LX/jqv;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x51

    new-instance v1, LX/ShX;

    invoke-direct {v1, p0, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kf0;->A01:LX/jvC;

    invoke-virtual {v0}, LX/jvC;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/ShX;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p0, v2}, LX/kf0;->A02(LX/kf0;LX/jqv;)V

    return-void
.end method

.method public static final A02(LX/kf0;LX/jqv;)V
    .locals 2

    iget-object v0, p0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/kf0;->A01:LX/jvC;

    iget-object v1, v0, LX/jvC;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/krL;

    invoke-direct {v0, p0, p1}, LX/krL;-><init>(LX/kf0;LX/jqv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/kf0;->A00(LX/kf0;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/kf0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kf0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jqv;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/jh3;->A00:LX/jh3;

    :goto_0
    invoke-static {p0, v0}, LX/kf0;->A01(LX/kf0;LX/jqv;)V

    :cond_0
    return-void
.end method
