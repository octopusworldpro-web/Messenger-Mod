.class public final LX/SLJ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/SZ9;


# static fields
.field public static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public downstream:LX/SZ9;

.field public parent:LX/SLD;


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/SLJ;->downstream:LX/SZ9;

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

    iget-object v1, p0, LX/SLJ;->parent:LX/SLD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SLD;->active:Z

    invoke-static {v1}, LX/SLD;->A00(LX/SLD;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/SLJ;->parent:LX/SLD;

    invoke-virtual {v0}, LX/SLD;->dispose()V

    iget-object v0, p0, LX/SLJ;->downstream:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
