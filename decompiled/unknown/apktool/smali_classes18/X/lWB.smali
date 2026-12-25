.class public final LX/lWB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/XNY;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static final A00(LX/2lz;)J
    .locals 1

    instance-of v0, p0, LX/Wbr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/4OR;

    if-nez v0, :cond_0

    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object p0, p0, LX/2lz;->A04:Ljava/util/Map;

    const-string v0, "timestamp"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/lWB;)V
    .locals 8

    iget-object v0, p0, LX/lWB;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2lz;

    const-wide/16 v2, 0x1388

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/lWB;->A01:LX/XNY;

    iget-wide v0, v0, LX/XNY;->A00:J

    sub-long/2addr v6, v0

    invoke-static {v4}, LX/lWB;->A00(LX/2lz;)J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    move-wide v2, v4

    :cond_0
    iget-object v1, p0, LX/lWB;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/lWB;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
