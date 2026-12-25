.class public final LX/SLI;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/SZ9;


# static fields
.field public static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field public downstream:LX/SZ9;

.field public parent:LX/SLC;


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/SLI;->downstream:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qni;->A01:LX/Qni;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/SWd;->dispose()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v1, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v1, p0, LX/SLI;->parent:LX/SLC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SLC;->active:Z

    invoke-virtual {v1}, LX/SLC;->A00()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/SLI;->parent:LX/SLC;

    iget-object v0, v1, LX/SLC;->error:LX/SLH;

    invoke-static {p1, v0}, LX/RMt;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/SLC;->tillTheEnd:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/SLC;->upstream:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SLC;->active:Z

    invoke-virtual {v1}, LX/SLC;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
