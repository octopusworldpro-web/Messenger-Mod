.class public final LX/f7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineRecorderImpl$2$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/dbI;

.field public final synthetic A06:LX/em3;


# direct methods
.method public constructor <init>(LX/dbI;LX/em3;IIIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f7z;->A06:LX/em3;

    iput p3, p0, LX/f7z;->A03:I

    iput p4, p0, LX/f7z;->A02:I

    iput p5, p0, LX/f7z;->A01:I

    iput p6, p0, LX/f7z;->A00:I

    iput-wide p7, p0, LX/f7z;->A04:J

    iput-object p1, p0, LX/f7z;->A05:LX/dbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/f7z;->A05:LX/dbI;

    iget-object v0, v0, LX/dbI;->A00:LX/eZz;

    iget-object v1, v0, LX/eZz;->A0I:LX/e15;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/e15;->A00(LX/e15;)V

    :cond_0
    :try_start_0
    iget-boolean v1, v0, LX/eZz;->A0C:Z

    if-nez v1, :cond_11

    iget-object v9, v6, LX/f7z;->A06:LX/em3;

    iget v3, v6, LX/f7z;->A03:I

    iget v1, v6, LX/f7z;->A02:I

    move/from16 v16, v1

    iget v4, v6, LX/f7z;->A01:I

    iget v8, v6, LX/f7z;->A00:I

    iget-wide v1, v6, LX/f7z;->A04:J

    iget-object v5, v0, LX/eZz;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fJh;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v7

    iget-object v5, v0, LX/eZz;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v5, v0, LX/eZz;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_0
    iget-object v6, v9, LX/em3;->A02:Ljava/nio/ByteBuffer;

    iget-object v5, v0, LX/eZz;->A0F:[B

    array-length v10, v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-eq v10, v5, :cond_1

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    new-array v5, v5, [B

    iput-object v5, v0, LX/eZz;->A0F:[B

    :cond_1
    iget-object v5, v0, LX/eZz;->A0F:[B

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, LX/cge;

    invoke-direct {v5, v0, v9}, LX/cge;-><init>(LX/eZz;LX/em3;)V

    check-cast v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v5, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-boolean v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsRecording:Z

    const/4 v5, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    if-nez v10, :cond_4

    const-class v6, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    const-string v5, "Service is already destroyed but buffers are still being pumped through"

    invoke-static {v6, v5}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v0}, LX/eZz;->A02(LX/eZz;)V

    iget-wide v5, v0, LX/eZz;->A00:J

    invoke-static {v0, v1, v2, v5, v6}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-wide v5, v0, LX/eZz;->A00:J

    iget-object v7, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v7, :cond_3

    move-wide v12, v5

    move-wide v14, v1

    move-object v10, v9

    move v11, v8

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/cKc;->A03(LX/em3;IJJ)V

    :cond_3
    iget-wide v5, v0, LX/eZz;->A00:J

    move/from16 v1, v16

    invoke-static {v3, v1, v4, v8}, LX/eZz;->A00(IIII)J

    move-result-wide v1

    add-long/2addr v5, v1

    iput-wide v5, v0, LX/eZz;->A00:J

    goto/16 :goto_4

    :cond_4
    if-gez v8, :cond_5

    const-class v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Negative buffer size for input data: %d"

    invoke-static {v7, v5, v6}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    rem-int/lit8 v10, v8, 0x2

    if-lez v10, :cond_6

    const-class v12, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "Odd buffer size for input data: %d"

    invoke-static {v12, v10, v11}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v11, 0x2

    div-int v13, v8, v11

    div-int/2addr v13, v4

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSink:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;

    if-eqz v10, :cond_b

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    array-length v10, v10

    mul-int v15, v13, v4

    if-ge v10, v15, :cond_7

    mul-int/lit8 v10, v13, 0x2

    new-array v10, v10, [S

    iput-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    :cond_7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v12

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    invoke-virtual {v12, v10, v5, v15}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    if-ne v4, v11, :cond_9

    iget-object v14, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    const/4 v12, 0x0

    :goto_2
    div-int/lit8 v10, v15, 0x2

    if-ge v12, v10, :cond_8

    mul-int/lit8 v10, v12, 0x2

    aget-short v10, v14, v10

    aput-short v10, v14, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-ge v10, v15, :cond_9

    aput-short v5, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSinkSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v12, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSink:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;

    if-eqz v12, :cond_a

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    invoke-virtual {v12, v10, v13, v3}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;->write([SII)V

    :cond_a
    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSinkSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_b
    iget-object v14, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    const-class v10, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    const-string v10, "%s > renderSamples() > mRenderCallback is null"

    invoke-static {v14, v10, v12}, LX/0IB;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    array-length v12, v10

    mul-int v10, v13, v4

    if-ge v12, v10, :cond_c

    mul-int/lit8 v10, v13, 0x2

    mul-int/2addr v10, v4

    new-array v10, v10, [S

    iput-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    :cond_c
    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    if-eqz v10, :cond_2

    iget-object v12, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    iget-object v10, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    invoke-virtual {v12, v10, v13, v3}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;->readCaptureSamples([SII)I

    move-result v10

    if-eqz v10, :cond_2

    mul-int/lit8 v8, v10, 0x2

    iget-object v1, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputBytes:[B

    array-length v1, v1

    if-ge v1, v8, :cond_e

    mul-int/lit8 v1, v10, 0x4

    new-array v1, v1, [B

    iput-object v1, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputBytes:[B

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/eZz;->A04(LX/eZz;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_0

    :goto_4
    return-void

    :cond_e
    :goto_5
    if-ne v4, v11, :cond_f

    iget-object v2, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    :goto_6
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_f

    div-int/lit8 v1, v8, 0x2

    aget-short v1, v2, v1

    aput-short v1, v2, v8

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int/2addr v10, v4

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-le v2, v1, :cond_10

    iget-object v1, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/dHZ;

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    const-string v12, "inprogress_recording_audio_failure"

    const-string v13, "AudioPlatformComponentHostImpl"

    iget-object v9, v1, LX/dHZ;->A00:LX/AXP;

    if-eqz v9, :cond_10

    invoke-interface/range {v9 .. v14}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v1, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    invoke-virtual {v8, v1, v5, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v1, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    const/4 v5, 0x0

    mul-int/lit8 v9, v2, 0x2

    move v8, v4

    move/from16 v7, v16

    move-object v4, v1

    move v6, v3

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;->onSamplesReady([BIIII)V

    return-void

    :cond_11
    invoke-static {v0}, LX/eZz;->A02(LX/eZz;)V

    iget-wide v12, v6, LX/f7z;->A04:J

    iget-wide v1, v0, LX/eZz;->A00:J

    invoke-static {v0, v12, v13, v1, v2}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-object v8, v6, LX/f7z;->A06:LX/em3;

    iget v9, v6, LX/f7z;->A00:I

    iget-wide v10, v0, LX/eZz;->A00:J

    iget-object v7, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v7, :cond_12

    invoke-virtual/range {v7 .. v13}, LX/cKc;->A03(LX/em3;IJJ)V

    :cond_12
    iget-wide v3, v0, LX/eZz;->A00:J

    iget v5, v6, LX/f7z;->A03:I

    iget v2, v6, LX/f7z;->A02:I

    iget v1, v6, LX/f7z;->A01:I

    invoke-static {v5, v2, v1, v9}, LX/eZz;->A00(IIII)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/eZz;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v2, :cond_13

    const v1, 0x9c40

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1, v3}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/cKc;->A02(LX/cyf;)V

    :cond_13
    return-void
.end method
