.class public final LX/eiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQI;


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Landroid/os/Looper;

.field public final A03:Ljava/util/concurrent/CountDownLatch;

.field public final A04:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    const v4, 0xac44

    const v3, 0xfa00

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/eiE;->A01:I

    new-instance v2, Landroid/media/MediaRecorder;

    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v2, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/eiE;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/eiE;->A02:Landroid/os/Looper;

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    invoke-virtual {v2, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    invoke-virtual {v2, v4}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    invoke-virtual {v2, v3}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {v2, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    if-lez p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    new-instance v0, LX/eB9;

    invoke-direct {v0, p0, v1}, LX/eB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->prepare()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    throw v1
.end method


# virtual methods
.method public BDY()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public CR7()I
    .locals 1

    iget-object v0, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    return v0
.end method

.method public EgS(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/eiE;->A00:J

    return-void
.end method

.method public stop()V
    .locals 11

    iget-object v7, p0, LX/eiE;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/eiE;->A04:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget v0, p0, LX/eiE;->A01:I

    int-to-long v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/eiE;->A00:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v3

    sub-long/2addr v5, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, p0, LX/eiE;->A02:Landroid/os/Looper;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_0
    throw v8

    :cond_1
    return-void
.end method
