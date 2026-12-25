.class public final LX/evX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineImpl$5"


# instance fields
.field public final synthetic A00:LX/dGu;

.field public final synthetic A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;


# direct methods
.method public constructor <init>(LX/dGu;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/evX;->A00:LX/dGu;

    iput-object p2, p0, LX/evX;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v6, p0, LX/evX;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iget-object v0, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    const-string v1, "Executing player on dead JNI"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/dnu;->A00(LX/cyf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/evX;->A00:LX/dGu;

    instance-of v0, v4, LX/ceu;

    if-eqz v0, :cond_4

    check-cast v4, LX/ceu;

    iget-object v2, v4, LX/ceu;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/ceu;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iget v0, v4, LX/dGu;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->processAndPullSpeakerWithByteBuffer(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    iget v0, v4, LX/dGu;->A00:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    throw v0

    :cond_4
    check-cast v4, LX/cet;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_5

    iget-object v2, v4, LX/cet;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iget-object v1, v4, LX/cet;->A00:[B

    iget v0, v4, LX/dGu;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->processAndPullSpeaker([BI)I

    move-result v3

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const v1, 0x9c40

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1, v2, v4}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/dnu;->A00(LX/cyf;)V

    :cond_5
    iget-object v0, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-object v2, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    iget-wide v0, v2, LX/e15;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/e15;->A0F:J

    invoke-static {v2}, LX/e15;->A00(LX/e15;)V

    iget-object v3, p0, LX/evX;->A00:LX/dGu;

    instance-of v0, v3, LX/ceu;

    if-eqz v0, :cond_7

    check-cast v3, LX/ceu;

    iget-object v1, v3, LX/ceu;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v1, v3, LX/ceu;->A00:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/dGu;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_1
    if-gez v0, :cond_6

    iget-object v4, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    const-string v3, "audio_track_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Audio Track write failed"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/dnu;->A00(LX/cyf;)V

    :cond_6
    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    check-cast v3, LX/cet;

    iget-object v1, v3, LX/cet;->A01:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v1, v3, LX/cet;->A00:[B

    iget v0, v3, LX/dGu;->A00:I

    invoke-virtual {v2, v1, v5, v0}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    goto :goto_1

    :cond_8
    iget-object v4, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    const-string v0, "Audio Track is null"

    new-instance v3, LX/cyf;

    invoke-direct {v3, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v4, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    const-string v2, "fba_error_code"

    invoke-static {v3}, LX/dVI;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBA error while requesting speaker data"

    new-instance v3, LX/cyf;

    invoke-direct {v3, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v3}, LX/dnu;->A00(LX/cyf;)V

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_5

    const/16 v0, 0xe

    if-eq v3, v0, :cond_0

    const/16 v0, 0x14

    const-string v1, "AudioPipeline"

    if-ne v3, v0, :cond_b

    const-string v0, "Empty data in Speaker Node"

    :goto_4
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    if-eqz v5, :cond_a

    const-wide/16 v0, 0x0

    :goto_6
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    const-wide/16 v0, 0xa

    goto :goto_6

    :cond_b
    const/4 v0, 0x4

    if-ne v3, v0, :cond_9

    const-string v0, "Stop Output in progress, dropping audio"

    goto :goto_4
.end method
