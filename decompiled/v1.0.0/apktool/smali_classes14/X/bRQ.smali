.class public final LX/bRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Lcom/google/common/base/Function;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bRQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c6G;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/bRQ;->A00:Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {p1}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    throw v1

    :catch_0
    move-exception v0

    :goto_0
    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/bRQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6G;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Result is null on onSuccess"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    goto :goto_0
.end method
