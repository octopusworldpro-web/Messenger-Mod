.class public final LX/5IA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/0Gb;

.field public A01:LX/8Oi;


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0, p1, p2}, LX/0R1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 3

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0, p1}, LX/0R1;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/5IA;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v2
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/0R1;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0, p1, p2, p3}, LX/0R1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContext()LX/4JG;
    .locals 1

    sget-object v0, LX/hLI;->A00:LX/3F1;

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0}, LX/0R1;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0}, LX/0R1;->isDone()Z

    move-result v0

    return v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/5IA;->A00:LX/0Gb;

    invoke-virtual {v0, p1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, LX/5IA;->A00:LX/0Gb;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R1;->cancel(Z)Z

    return-void

    :cond_1
    invoke-virtual {v1, v2}, LX/0R1;->A07(Ljava/lang/Throwable;)Z

    return-void
.end method
