.class public final LX/SLC;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# static fields
.field public static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field public volatile active:Z

.field public bufferSize:I

.field public volatile cancelled:Z

.field public volatile done:Z

.field public downstream:LX/SZ9;

.field public error:LX/SLH;

.field public mapper:LX/SWe;

.field public observer:LX/SLI;

.field public queue:LX/SYi;

.field public sourceMode:I

.field public tillTheEnd:Z

.field public upstream:LX/SWd;


# virtual methods
.method public A00()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/SLC;->downstream:LX/SZ9;

    iget-object v5, p0, LX/SLC;->queue:LX/SYi;

    iget-object v2, p0, LX/SLC;->error:LX/SLH;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/SLC;->active:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/SLC;->cancelled:Z

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/SYi;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/SLC;->tillTheEnd:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/SYi;->clear()V

    iput-boolean v6, p0, LX/SLC;->cancelled:Z

    :goto_1
    sget-object v0, LX/RMt;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_3
    invoke-interface {v3, v1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v4, p0, LX/SLC;->done:Z

    :try_start_0
    invoke-interface {v5}, LX/SYi;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_6

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/SLC;->cancelled:Z

    sget-object v0, LX/RMt;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_5
    if-nez v1, :cond_3

    invoke-interface {v3}, LX/SZ9;->onComplete()V

    return-void

    :cond_6
    if-nez v0, :cond_8

    :cond_7
    :try_start_1
    iget-object v0, p0, LX/SLC;->mapper:LX/SWe;

    invoke-interface {v0, v1}, LX/SWe;->ACS(Ljava/lang/Object;)LX/QiM;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/SLC;->cancelled:Z

    iget-object v0, p0, LX/SLC;->upstream:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    invoke-interface {v5}, LX/SYi;->clear()V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/SLC;->cancelled:Z

    iget-object v0, p0, LX/SLC;->upstream:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    :goto_2
    invoke-static {v1, v2}, LX/RMt;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, p0, LX/SLC;->cancelled:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/RMt;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/SLC;->sourceMode:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SLC;->queue:LX/SYi;

    invoke-interface {v0, p1}, LX/SYi;->Era(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/SLC;->A00()V

    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 2

    iget-object v0, p0, LX/SLC;->upstream:LX/SWd;

    invoke-static {v0, p1}, LX/Qni;->A01(LX/SWd;LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/SLC;->upstream:LX/SWd;

    instance-of v0, p1, LX/Sfp;

    if-eqz v0, :cond_1

    check-cast p1, LX/Sfq;

    invoke-interface {p1}, LX/Sfq;->G8r()I

    move-result v1

    const/4 v0, 0x1

    iput v1, p0, LX/SLC;->sourceMode:I

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/SLC;->queue:LX/SYi;

    iput-boolean v0, p0, LX/SLC;->done:Z

    iget-object v0, p0, LX/SLC;->downstream:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    invoke-virtual {p0}, LX/SLC;->A00()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/SLC;->bufferSize:I

    new-instance p1, LX/S7R;

    invoke-direct {p1, v0}, LX/S7R;-><init>(I)V

    :cond_2
    iput-object p1, p0, LX/SLC;->queue:LX/SYi;

    iget-object v0, p0, LX/SLC;->downstream:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLC;->cancelled:Z

    iget-object v0, p0, LX/SLC;->upstream:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    iget-object v0, p0, LX/SLC;->observer:LX/SLI;

    invoke-static {v0}, LX/Qni;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLC;->done:Z

    invoke-virtual {p0}, LX/SLC;->A00()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/SLC;->error:LX/SLH;

    invoke-static {p1, v0}, LX/RMt;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLC;->done:Z

    invoke-virtual {p0}, LX/SLC;->A00()V

    return-void

    :cond_0
    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
