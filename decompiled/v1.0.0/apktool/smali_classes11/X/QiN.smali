.class public final LX/QiN;
.super LX/S7K;
.source ""


# instance fields
.field public A00:LX/S7L;

.field public A01:LX/SIl;

.field public A02:LX/QiY;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public dispose()V
    .locals 6

    iget-object v0, p0, LX/QiN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QiN;->A00:LX/S7L;

    invoke-virtual {v0}, LX/S7L;->dispose()V

    iget-object v5, p0, LX/QiN;->A01:LX/SIl;

    iget-object v4, p0, LX/QiN;->A02:LX/QiY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v5, LX/SIl;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/QiY;->A00:J

    iget-object v0, v5, LX/SIl;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
