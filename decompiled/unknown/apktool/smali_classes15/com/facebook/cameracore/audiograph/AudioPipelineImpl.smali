.class public Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final IS_UNIT_TEST:Z

.field public static final sEmptyAudioPerfStatsProvider:LX/fKo;

.field public static final sEmptyStateCallback:LX/eYf;

.field public static sIsNativeLibLoaded:Z


# instance fields
.field public final mAudioDebugCallback:LX/drT;

.field public final mAudioMixingCallback:LX/dbF;

.field public mAudioOutputCallback:LX/drr;

.field public final mAudioPipelineHandler:Landroid/os/Handler;

.field public volatile mAudioPlayerThread:Landroid/os/Handler;

.field public mAudioRecorder:LX/e6Y;

.field public mAudioRecorderCallback:LX/ea7;

.field public volatile mAudioRecorderThread:Landroid/os/Handler;

.field public mAudioRenderPerfStats:LX/e15;

.field public volatile mAudioTrack:Landroid/media/AudioTrack;

.field public final mAudioTrackLock:Ljava/lang/Object;

.field public final mBufferSizeInSamples:I

.field public final mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mGraphSampleRate:I

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mIsManuallyProcessingGraph:Z

.field public mLastAudioRecordTimestampNs:J

.field public final mMobileConfigComponent:LX/cJ8;

.field public mPlatformNumChannels:I

.field public final mPlatformOutputErrorCallback:LX/dnu;

.field public mPlatformSampleType:I

.field public volatile mStartInputCallback:LX/fN1;

.field public volatile mStartInputHandler:Landroid/os/Handler;

.field public volatile mStopInputCallback:LX/fN1;

.field public volatile mStopInputHandler:Landroid/os/Handler;

.field public final mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mThreadPool:LX/dXE;

.field public final mXplatControlsStartInput:Z


# direct methods
.method public static bridge synthetic -$$Nest$mstopInputInternal(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)I
    .locals 0

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result p0

    return p0
.end method

.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    sput-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    new-instance v0, LX/eYf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/eYf;

    new-instance v0, LX/eZx;

    invoke-direct {v0}, LX/eZx;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyAudioPerfStatsProvider:LX/fKo;

    return-void
.end method

.method public constructor <init>(IILX/cJ8;ILX/dbF;LX/drT;LX/dnu;LX/fI4;Landroid/os/Handler;LX/dXE;)V
    .locals 5

    const/16 v3, 0x800

    const/16 v2, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mLastAudioRecordTimestampNs:J

    iput v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    iput-object p10, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mThreadPool:LX/dXE;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iput-object p9, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioMixingCallback:LX/dbF;

    iput-object p6, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    iput-object p7, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    const/16 v0, 0x2716

    invoke-interface {p3, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/16 v1, 0x2710

    invoke-interface {p3, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, LX/cJ8;->ESP(I)Z

    :cond_0
    int-to-float v0, p2

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->initHybrid(IFIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    :cond_1
    return-void
.end method

.method private createAudioTrack(I)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_0
    iget v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/16 v3, 0xc

    :goto_0
    iget v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    const/4 v1, 0x3

    new-instance v0, Landroid/media/AudioTrack;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v1, 0x2710

    invoke-interface {v2, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    const-string v0, "Out channel count not supported"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private native createFbaProcessingGraphInternal(IIZ)I
.end method

.method private native createManualProcessingGraphInternal(II)I
.end method

.method private native initHybrid(IFIZ)Lcom/facebook/jni/HybridData;
.end method

.method public static reportException(ILjava/lang/String;LX/fN1;)V
    .locals 3

    new-instance v2, LX/cyf;

    invoke-direct {v2, p1}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string v1, "fba_error_code"

    invoke-static {p0}, LX/dVI;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method

.method private native startInputInternal()I
.end method

.method private native stopInputInternal()I
.end method


# virtual methods
.method public createFbaProcessingGraph(IILX/drr;)I
    .locals 3

    iput p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq p1, v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/cJ8;->ESR(I)Z

    move-result v0

    invoke-direct {p0, v2, p2, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraphInternal(IIZ)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public createManualProcessingGraph(IILX/drr;)I
    .locals 2

    iput p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraphInternal(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
.end method

.method public native getDebugInfo()Ljava/lang/String;
.end method

.method public native getFBAProfileInfo(I)Ljava/lang/String;
.end method

.method public handleAudioCallback([BJJ)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    iget-wide v9, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mLastAudioRecordTimestampNs:J

    move-object v1, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v0 .. v10}, LX/drr;->A01([BIIIJJJ)V

    :cond_0
    return-void
.end method

.method public handleDebugEvent(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    iget-object v3, v0, LX/drT;->A00:LX/e5I;

    const-string v4, "AudioPipelineController"

    iget-object v2, v3, LX/e5I;->A0F:LX/dyE;

    iget-object v1, v3, LX/e5I;->A08:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/dyE;->A00(Landroid/media/AudioManager;LX/dyE;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "AP_FBADebugInfo"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e5I;->A0I:LX/AXP;

    invoke-static {v3}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v3, "audio_pipeline_method_exceeded_time"

    invoke-interface/range {v0 .. v5}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public native isSubgraphInserted()Z
.end method

.method public native onReceivedAudioMixingMode(I)V
.end method

.method public onSubgraphInserted()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    iget-object v0, v0, LX/drT;->A00:LX/e5I;

    iget-object v0, v0, LX/e5I;->A0H:LX/cKN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/cKN;->A00:LX/AXP;

    invoke-interface {v2}, LX/AXP;->BN8()LX/fQm;

    move-result-object v0

    invoke-interface {v0}, LX/fQm;->BnY()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subgraph_inserted"

    invoke-interface {v2, v3, v0, v1}, LX/BTs;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public native pause()I
.end method

.method public declared-synchronized prepareRecorder(LX/e21;LX/fKo;Landroid/os/Handler;LX/fN1;Landroid/os/Handler;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    move-object v4, p1

    iget v1, p1, LX/e21;->A05:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    if-eq v1, v0, :cond_0

    const-string v1, "Requested sample rate does not match graph"

    const/16 v0, 0x55f2

    new-instance v2, LX/cyf;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-interface {p4, v2}, LX/fN1;->F8z(LX/dF3;)V

    goto/16 :goto_2

    :cond_0
    iget v0, p1, LX/e21;->A02:I

    iget v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    if-eq v0, v3, :cond_1

    const-string v1, "Requested PCM encoding does not match graph callback"

    const/16 v0, 0x55f2

    new-instance v2, LX/cyf;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/e21;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    if-eq v1, v0, :cond_2

    const-string v1, "Requested number of channels does not match graph callback"

    const/16 v0, 0x55f2

    new-instance v2, LX/cyf;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v2, p1, LX/e21;->A04:I

    iget v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    mul-int/2addr v1, v0

    invoke-static {v3}, LX/e72;->A00(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_3

    const-string v1, "Requested samples per frame does not match graph"

    const/16 v0, 0x55f2

    new-instance v2, LX/cyf;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-nez v0, :cond_5

    new-instance v5, LX/ea7;

    invoke-direct {v5, p0}, LX/ea7;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/cJ8;->ESR(I)Z

    move-result v7

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/cJ8;->BYP(I)I

    move-result v6

    new-instance v1, LX/e6Y;

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/e6Y;-><init>(Landroid/os/Handler;LX/fKo;LX/e21;LX/fPE;IZ)V

    iput-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v1, 0x2710

    invoke-interface {v2, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    iget-object v1, v0, LX/e6Y;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "pARc"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {p5, v2}, LX/e6Y;->A01(Landroid/os/Handler;LX/e6Y;)V

    iget-object v1, v2, LX/e6Y;->A08:Landroid/os/Handler;

    new-instance v0, LX/f2x;

    invoke-direct {v0, p5, p4, v2}, LX/f2x;-><init>(Landroid/os/Handler;LX/fN1;LX/e6Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {p4}, LX/fN1;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public native processAndPullSpeaker([BI)I
.end method

.method public native processAndPullSpeakerWithByteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public native processByteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public native processData([BI)I
.end method

.method public native pullCaptureSinkQueue(Ljava/nio/ByteBuffer;I)I
.end method

.method public native resume()I
.end method

.method public setAudioMixing(I)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioMixingCallback:LX/dbF;

    iget-object v0, v1, LX/dbF;->A00:LX/e5I;

    iget-object v3, v0, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v2, LX/evR;

    invoke-direct {v2, v1, p1}, LX/evR;-><init>(LX/dbF;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public startInput(LX/fN1;Landroid/os/Handler;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getFBAProfileInfo(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e15;->A0I:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/drT;->A01(LX/e15;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    invoke-virtual {v0}, LX/e15;->A02()V

    iput-boolean v1, v0, LX/e15;->A0L:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    if-eqz v0, :cond_7

    iput-object p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/fN1;

    iput-object p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v1, 0x2710

    invoke-interface {v2, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    :cond_2
    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v1, 0x2711

    invoke-interface {v2, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    :cond_3
    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string/jumbo v2, "startInputInternal failed"

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/fN1;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    :goto_1
    if-eq v4, v1, :cond_8

    invoke-static {v4, v2, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/fN1;)V

    :cond_4
    return-void

    :cond_5
    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/fN1;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v4

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string/jumbo v4, "startInputInternal failed"

    const/16 v3, 0xc

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_d

    :cond_8
    invoke-interface {p1}, LX/fN1;->onSuccess()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    if-eqz v2, :cond_a

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/drr;->A00:LX/dbI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/dbI;->A00:LX/eZz;

    iget-object v0, v0, LX/eZz;->A0I:LX/e15;

    if-eqz v0, :cond_a

    iput-boolean v1, v0, LX/e15;->A0K:Z

    :cond_a
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    invoke-virtual {v0}, LX/ea7;->A00()V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    invoke-virtual {v0, p1, p2}, LX/e6Y;->A04(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v1

    goto :goto_2

    :cond_d
    invoke-static {v0, v4, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/fN1;)V

    return-void

    :cond_e
    const-string v1, "AudioRecorder not created. Cannot start input."

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method

.method public startPlatformInput()I
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/fN1;

    iget-object v3, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/fN1;

    iput-object v7, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    sget-object v10, LX/e21;->A09:LX/d9o;

    iget v9, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v8, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v1, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/16 v6, 0xc

    :goto_0
    iget v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    mul-int/2addr v2, v1

    invoke-static {v8}, LX/e72;->A00(I)I

    move-result v0

    mul-int/2addr v2, v0

    const/16 v1, 0x1f4

    const/4 v0, 0x3

    new-instance v12, LX/e21;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/e21;->A05:I

    iput v6, v12, LX/e21;->A01:I

    iput v8, v12, LX/e21;->A02:I

    iput v2, v12, LX/e21;->A04:I

    iput-object v10, v12, LX/e21;->A06:LX/d9o;

    iput v1, v12, LX/e21;->A00:I

    iput-boolean v5, v12, LX/e21;->A07:Z

    iput-boolean v5, v12, LX/e21;->A08:Z

    iput v0, v12, LX/e21;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "audio_recorder"

    const/16 v1, -0x13

    sget-object v0, LX/cKU;->A02:LX/cKU;

    invoke-static {v7, v0, v2, v1}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v14

    sget-object v13, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyAudioPerfStatsProvider:LX/fKo;

    sget-object v15, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/eYf;

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/e21;LX/fKo;Landroid/os/Handler;LX/fN1;Landroid/os/Handler;)V

    iput-object v14, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    :cond_1
    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    if-eqz v0, :cond_7

    iget-object v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/drr;->A00:LX/dbI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dbI;->A00:LX/eZz;

    iget-object v0, v0, LX/eZz;->A0I:LX/e15;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/e15;->A0K:Z

    :cond_2
    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    invoke-virtual {v0}, LX/ea7;->A00()V

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    const/4 v1, 0x1

    new-instance v0, LX/eYh;

    invoke-direct {v0, v11, v4, v1}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_3

    iget-object v3, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    :cond_3
    invoke-virtual {v2, v0, v3}, LX/e6Y;->A04(LX/fN1;Landroid/os/Handler;)V

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v11}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v6, 0x10

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    const-string v1, "AudioRecorder not created. Cannot start input."

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/fN1;->F8z(LX/dF3;)V

    return v5

    :cond_8
    const/16 v5, 0x22

    return v5

    :cond_9
    const-string v0, "Channel count not supported"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public startPlatformOutput()I
    .locals 14

    iget v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    mul-int/2addr v3, v0

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    invoke-static {v0}, LX/e72;->A00(I)I

    move-result v0

    mul-int/2addr v3, v0

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v1, 0x2712

    invoke-interface {v2, v1}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/cJ8;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/cJ8;->ESR(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/ceu;

    invoke-direct {v4, p0, v3}, LX/ceu;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;I)V

    :goto_0
    const/4 v3, 0x0

    const-string v2, "audio_player_thread"

    const/16 v1, -0x13

    sget-object v0, LX/cKU;->A02:LX/cKU;

    invoke-static {v3, v0, v2, v1}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    iget v7, v4, LX/dGu;->A00:I

    int-to-long v8, v7

    iget v10, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    int-to-long v12, v0

    iget v11, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    invoke-static/range {v8 .. v13}, LX/e72;->A01(JIIJ)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    int-to-long v0, v0

    new-instance v2, LX/e15;

    invoke-direct {v2, v5, v6, v0, v1}, LX/e15;-><init>(JJ)V

    iput-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e15;->A0K:Z

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    new-instance v4, LX/cet;

    invoke-direct {v4, p0, v3}, LX/cet;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v7}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createAudioTrack(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-direct {p0, v7}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createAudioTrack(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    new-instance v0, LX/evX;

    invoke-direct {v0, v4, p0}, LX/evX;-><init>(LX/dGu;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0

    :catch_1
    :try_start_5
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    iput-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    const-string v0, "Error with AudioTrack constructor or play()"

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/dnu;

    invoke-virtual {v0, v1}, LX/dnu;->A00(LX/cyf;)V

    monitor-exit v2

    const/16 v0, 0x22

    return v0

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public stopInput(LX/fN1;Landroid/os/Handler;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/fN1;

    iput-object p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string/jumbo v2, "stopInputInternal failed"

    const/16 v1, 0xd

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/fN1;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    :goto_1
    if-ne v4, v1, :cond_5

    :cond_0
    invoke-interface {p1}, LX/fN1;->onSuccess()V

    :cond_1
    return-void

    :cond_2
    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/fN1;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result v4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0xd

    if-eq v4, v0, :cond_0

    const-string/jumbo v2, "stopInputInternal failed"

    :cond_5
    invoke-static {v4, v2, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/fN1;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-nez v0, :cond_7

    const-string v1, "AudioRecorder not created. Cannot stop input."

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    const/4 v1, 0x0

    new-instance v0, LX/eYh;

    invoke-direct {v0, p0, p1, v1}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, LX/e6Y;->A05(LX/fN1;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    iget-object v2, v0, LX/ea7;->A01:Ljava/util/HashMap;

    iget-wide v0, v0, LX/ea7;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/drT;->A00(JLjava/util/HashMap;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    invoke-virtual {v0}, LX/ea7;->A00()V

    return-void
.end method

.method public stopPlatformInput()I
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/fN1;

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/fN1;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    const-string v1, "AudioRecorder not created. Cannot stop input."

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/fN1;->F8z(LX/dF3;)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    const/4 v1, 0x2

    new-instance v0, LX/eYh;

    invoke-direct {v0, p0, v4, v1}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    :cond_2
    invoke-virtual {v2, v0, v3}, LX/e6Y;->A05(LX/fN1;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    iget-object v2, v0, LX/ea7;->A01:Ljava/util/HashMap;

    iget-wide v0, v0, LX/ea7;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/drT;->A00(JLjava/util/HashMap;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    invoke-virtual {v0}, LX/ea7;->A00()V

    return v5
.end method

.method public stopPlatformOutput()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    :cond_0
    iget-object v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/e15;->A05:J

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    :cond_2
    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    const/4 v0, 0x5

    if-eqz v1, :cond_5

    const-string/jumbo v0, "test"

    :goto_0
    iput-object v0, v3, LX/e15;->A0I:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/drT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/drT;->A01(LX/e15;Z)V

    :cond_3
    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/e15;

    :cond_4
    monitor-exit v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getFBAProfileInfo(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public native updateOutputRouteState(I)V
.end method
