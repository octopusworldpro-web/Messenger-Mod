.class public final Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/fMM;

.field public A05:LX/e6N;

.field public A06:LX/duO;

.field public A07:LX/fOT;

.field public A08:LX/fa6;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/util/concurrent/Semaphore;

.field public A0C:Z

.field public volatile A0D:J

.field public volatile A0E:Z


# virtual methods
.method public A00(Landroid/os/Handler;LX/fMM;)V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/eYk;

    invoke-direct {v1, v0, p1, p0, p2}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A02:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/fa6;->GfU(LX/fN1;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method
