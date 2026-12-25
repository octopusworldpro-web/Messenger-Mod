.class public abstract LX/1Mv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;)LX/1M9;
    .locals 4

    instance-of v0, p0, LX/1GB;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/1M9;

    invoke-direct {v0, v1, p0}, LX/1M9;-><init>(ILX/4I3;)V

    return-object v0

    :cond_0
    sget-object v2, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, LX/1GJ;->A00:LX/3Da;

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/1M9;

    if-eqz v0, :cond_5

    sget-object v1, LX/1GJ;->A00:LX/3Da;

    :cond_3
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/1M9;

    sget-object v2, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/215;

    if-eqz v0, :cond_6

    check-cast v1, LX/215;

    iget-object v0, v1, LX/215;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1M9;->A0G()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_5
    sget-object v0, LX/1GJ;->A00:LX/3Da;

    if-eq v3, v0, :cond_1

    instance-of v0, v3, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const-string v0, "Inconsistent state "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/1M9;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v0, 0x1fffffff

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v0, LX/1Md;->A00:LX/1Md;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(LX/4N6;LX/4N2;)V
    .locals 1

    instance-of v0, p1, LX/1M9;

    if-eqz v0, :cond_0

    check-cast p1, LX/1M9;

    invoke-static {p0, p1}, LX/1M9;->A03(Ljava/lang/Object;LX/1M9;)V

    return-void

    :cond_0
    const-string/jumbo v0, "third-party implementation of CancellableContinuation is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
