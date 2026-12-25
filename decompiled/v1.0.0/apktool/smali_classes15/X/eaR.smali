.class public final LX/eaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOT;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eaR;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v5, p0, LX/eaR;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    iget-boolean v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0E:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A05:LX/e6N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e6N;->A04(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)Z

    iget-wide v3, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v1, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0D:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_0
    const-string v0, "muxer is not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/eaR;->F94(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public F4K()V
    .locals 0

    return-void
.end method

.method public F94(Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/eaR;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    iget-object v2, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A04:LX/fMM;

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A01:Landroid/os/Handler;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-static {v1, v2, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void
.end method
