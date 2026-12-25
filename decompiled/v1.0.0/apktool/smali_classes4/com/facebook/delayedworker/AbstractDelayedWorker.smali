.class public abstract Lcom/facebook/delayedworker/AbstractDelayedWorker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public A00()V
    .locals 0

    return-void
.end method

.method public A01()V
    .locals 8

    move-object v6, p0

    check-cast v6, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;

    iget-object v0, v6, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;->A01:Ljava/util/Set;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Go;

    invoke-interface {v0}, LX/4Go;->Acd()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v5, v6, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;->A00:Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

    const-wide/16 v3, 0x0

    const-wide v6, 0x134fd9000L

    cmp-long v0, v1, v3

    iget-object v5, v5, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;->A00:LX/6bH;

    const-class v4, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;

    if-lez v0, :cond_1

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    add-long/2addr v2, v0

    :goto_1
    invoke-virtual {v5, v4, v2, v3}, LX/6bH;->A01(Ljava/lang/Class;J)V

    return-void

    :cond_1
    const-wide/32 v2, 0x4f1a00

    goto :goto_1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/delayedworker/AbstractDelayedWorker;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
