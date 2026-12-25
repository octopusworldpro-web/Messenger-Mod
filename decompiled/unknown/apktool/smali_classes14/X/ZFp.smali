.class public final LX/ZFp;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/aAm;

.field public A02:LX/aUK;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZFp;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bib;

    invoke-direct {v0, p1, p0}, LX/bib;-><init>(Lcom/facebook/tigon/TigonBodyStream;LX/ZFp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-object v0, p0, LX/ZFp;->A01:LX/aAm;

    iget-wide v0, v0, LX/aAm;->A00:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonMultipartStreamingProvider"

    return-object v0
.end method

.method public setPausedForOutboundBackpressure(Z)V
    .locals 3

    iget-object v2, p0, LX/ZFp;->A02:LX/aUK;

    iget-object v1, v2, LX/aUK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/aUK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void
.end method

.method public supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
