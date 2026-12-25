.class public final LX/SLK;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# static fields
.field public static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public downstream:LX/SZ9;

.field public upstream:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/SLK;->downstream:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 2

    iget-object v1, p0, LX/SLK;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "d is null"

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/SWd;->dispose()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qni;->A01:LX/Qni;

    if-eq v1, v0, :cond_0

    const-string v1, "Disposable already set!"

    new-instance v0, LX/Qo3;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LX/SLK;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Qni;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {p0}, LX/Qni;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LX/SLK;->downstream:LX/SZ9;

    invoke-interface {v0}, LX/SZ9;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/SLK;->downstream:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
