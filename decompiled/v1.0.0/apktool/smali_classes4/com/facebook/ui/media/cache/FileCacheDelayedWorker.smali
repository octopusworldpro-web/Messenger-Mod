.class public Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;
.super Lcom/facebook/delayedworker/AbstractDelayedWorker;
.source ""


# instance fields
.field public final A00:Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;->A01:Ljava/util/Set;

    const v0, 0xc219

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

    iput-object v0, p0, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;->A00:Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

    return-void
.end method
