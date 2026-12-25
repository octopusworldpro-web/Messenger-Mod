.class public final LX/dyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1We;

.field public A01:LX/9F0;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/dyP;)V
    .locals 1

    iget-object v0, p0, LX/dyP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/dyP;)V
    .locals 6

    invoke-static {p0}, LX/dyP;->A00(LX/dyP;)V

    iget-object v0, p0, LX/dyP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/dyP;->A01:LX/9F0;

    invoke-virtual {v0, v1}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    rem-long/2addr v3, v0

    new-instance v5, LX/cMX;

    invoke-direct {v5, p0}, LX/cMX;-><init>(LX/dyP;)V

    iget-object v2, p0, LX/dyP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/dyP;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
