.class public final LX/SLD;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# static fields
.field public static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public volatile active:Z

.field public bufferSize:I

.field public volatile disposed:Z

.field public volatile done:Z

.field public downstream:LX/SZ9;

.field public fusionMode:I

.field public inner:LX/SLJ;

.field public mapper:LX/SWe;

.field public queue:LX/SYi;

.field public upstream:LX/SWd;


# direct methods
.method public static A00(LX/SLD;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/SLD;->disposed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SLD;->queue:LX/SYi;

    invoke-interface {v0}, LX/SYi;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/SLD;->active:Z

    if-nez v0, :cond_4

    iget-boolean v3, p0, LX/SLD;->done:Z

    :try_start_0
    iget-object v0, p0, LX/SLD;->queue:LX/SYi;

    invoke-interface {v0}, LX/SYi;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/SLD;->disposed:Z

    iget-object v0, p0, LX/SLD;->downstream:LX/SZ9;

    invoke-interface {v0}, LX/SZ9;->onComplete()V

    return-void

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/SLD;->mapper:LX/SWe;

    invoke-interface {v0, v1}, LX/SWe;->ACS(Ljava/lang/Object;)LX/QiM;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/SLD;->active:Z

    iget-object v0, p0, LX/SLD;->inner:LX/SLJ;

    invoke-virtual {v1, v0}, LX/QvI;->A00(LX/SZ9;)V

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/SLD;->dispose()V

    iget-object v0, p0, LX/SLD;->queue:LX/SYi;

    invoke-interface {v0}, LX/SYi;->clear()V

    iget-object v0, p0, LX/SLD;->downstream:LX/SZ9;

    invoke-interface {v0, v1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/SLD;->done:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/SLD;->fusionMode:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SLD;->queue:LX/SYi;

    invoke-interface {v0, p1}, LX/SYi;->Era(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/SLD;->A00(LX/SLD;)V

    :cond_1
    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 2

    iget-object v0, p0, LX/SLD;->upstream:LX/SWd;

    invoke-static {v0, p1}, LX/Qni;->A01(LX/SWd;LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/SLD;->upstream:LX/SWd;

    instance-of v0, p1, LX/Sfp;

    if-eqz v0, :cond_1

    check-cast p1, LX/Sfq;

    invoke-interface {p1}, LX/Sfq;->G8r()I

    move-result v1

    const/4 v0, 0x1

    iput v1, p0, LX/SLD;->fusionMode:I

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/SLD;->queue:LX/SYi;

    iput-boolean v0, p0, LX/SLD;->done:Z

    iget-object v0, p0, LX/SLD;->downstream:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    invoke-static {p0}, LX/SLD;->A00(LX/SLD;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/SLD;->bufferSize:I

    new-instance p1, LX/S7R;

    invoke-direct {p1, v0}, LX/S7R;-><init>(I)V

    :cond_2
    iput-object p1, p0, LX/SLD;->queue:LX/SYi;

    iget-object v0, p0, LX/SLD;->downstream:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLD;->disposed:Z

    iget-object v0, p0, LX/SLD;->inner:LX/SLJ;

    invoke-static {v0}, LX/Qni;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/SLD;->upstream:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SLD;->queue:LX/SYi;

    invoke-interface {v0}, LX/SYi;->clear()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/SLD;->done:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLD;->done:Z

    invoke-static {p0}, LX/SLD;->A00(LX/SLD;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/SLD;->done:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SLD;->done:Z

    invoke-virtual {p0}, LX/SLD;->dispose()V

    iget-object v0, p0, LX/SLD;->downstream:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
