.class public final LX/ehH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPP;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/e5B;

.field public A04:LX/fRX;

.field public A05:LX/ehA;

.field public A06:Ljava/lang/Throwable;

.field public A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public AnA()V
    .locals 6

    iget-object v1, p0, LX/ehH;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/ehH;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v5, p0, LX/ehH;->A03:LX/e5B;

    iget-object v4, p0, LX/ehH;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ehH;->A05:LX/ehA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ehA;->A0G:Z

    iget-object v0, v1, LX/ehA;->A06:LX/e0m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0m;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/ehH;->A05:LX/ehA;

    invoke-static {v5}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ehA;->A02(Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/ehH;->A05:LX/ehA;

    invoke-virtual {v0, v1}, LX/ehA;->A03(Ljava/nio/ByteBuffer;)V

    :cond_3
    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v1, p0, LX/ehH;->A01:Landroid/os/Handler;

    new-instance v0, LX/etc;

    invoke-direct {v0, p0}, LX/etc;-><init>(LX/ehH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public FY5()V
    .locals 1

    iget-object v0, p0, LX/ehH;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public Fcf(J)V
    .locals 3

    iget-object v1, p0, LX/ehH;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/ehH;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    iget-object v1, p0, LX/ehH;->A01:Landroid/os/Handler;

    new-instance v0, LX/f4U;

    invoke-direct {v0, p0, v2, p1, p2}, LX/f4U;-><init>(LX/ehH;Ljava/util/concurrent/CountDownLatch;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :cond_0
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public FzX()Z
    .locals 2

    iget-object v1, p0, LX/ehH;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/ehH;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v0, p0, LX/ehH;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehH;->A0A:Z

    iget-object v1, p0, LX/ehH;->A01:Landroid/os/Handler;

    new-instance v0, LX/etc;

    invoke-direct {v0, p0}, LX/etc;-><init>(LX/ehH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
