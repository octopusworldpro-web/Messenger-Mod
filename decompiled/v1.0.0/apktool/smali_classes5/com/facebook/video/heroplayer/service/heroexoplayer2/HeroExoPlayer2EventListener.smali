.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR6;
.implements LX/l0S;
.implements Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;
.implements LX/fTA;
.implements LX/7QI;
.implements LX/fLt;


# static fields
.field public static final AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final AUDIO_TRACK_RELEASED:LX/A8u;

.field public static final DEFAULT_ERA_REPEAT_COUNT_FLUSH_THRESHOLD:I = 0x5

.field public static final MOQ_URI_SCHEME:Ljava/lang/String; = "moq"

.field public static final TAG:Ljava/lang/String; = "Hero2EventListener"


# instance fields
.field public mAudioChunkLoadFailureCount:I

.field public mAudioInitLoadFailureCount:I

.field public mDecoderCounters:LX/AEY;

.field public final mDisableTextRendererOn404InitSegmentLoadError:Z

.field public final mDisableTextRendererOn404LoadError:Z

.field public final mDisableTextRendererOn500InitSegmentLoadError:Z

.field public final mDisableTextRendererOn500LoadError:Z

.field public final mDisableTextTrackOnMissingTextAdaptationSet:Z

.field public mEraCurrentEventRepeatCount:I

.field public mEraLoaderEventSequenceNumber:I

.field public mEraRepeatCountFlushThreshold:I

.field public mFailedRequestType:Ljava/lang/String;

.field public final mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final mHeroServicePlayer:LX/BVT;

.field public final mImmediateNotFoundUrlRefresh:Z

.field public mIsExpiredCdnUrlErrorReported:Z

.field public mIsImmediate403IssueReported:Z

.field public mIsImmediateNotFoundIssueReported:Z

.field public mLastHttpStatus:Ljava/lang/Integer;

.field public mLastLoadErrorTimeMs:J

.field public mLastLoadException:Ljava/io/IOException;

.field public mLastManifestLoadException:Ljava/io/IOException;

.field public mLastManifestLoadSuccessTimeMs:J

.field public mLastMediaLoadSuccessTimeMs:J

.field public mLastRetryErrorCode:LX/cV6;

.field public final mLiveTraceFrameTracker:LX/BTx;

.field public final mLiveTraceLogger:LX/eRO;

.field public mLoadDiagnosticsGeneration:J

.field public mLoadDiagnosticsResetTimeMs:J

.field public mManifestLoadFailureCount:I

.field public mManifestTransferEventTracker:LX/BGo;

.field public final mRelevantLoads:Ljava/util/HashMap;

.field public final mSurfaceMPDFailoverImmediately:Z

.field public mVideoChunkLoadFailureCount:I

.field public mVideoCodec:Ljava/lang/String;

.field public mVideoInitLoadFailureCount:I

.field public mVideoPlayRequest:LX/A8D;


# direct methods
.method public static bridge synthetic -$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldTrackLoadDiagnostics()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadCompleted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/AD8;LX/ADA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadCompleted(JLX/AD8;LX/ADA;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadError(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/AD8;LX/ADA;Ljava/io/IOException;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadError(JLX/AD8;LX/ADA;Ljava/io/IOException;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadFinished(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/AD8;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadFinished(JLX/AD8;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadStarted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/AD8;LX/ADA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadStarted(JLX/AD8;LX/ADA;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/A8u;

    invoke-direct {v0}, LX/A8u;-><init>()V

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/A8u;

    return-void
.end method

.method public constructor <init>(LX/BVT;LX/eRO;LX/BTx;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediate403IssueReported:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/BTx;

    if-gtz p4, :cond_0

    const/4 p4, 0x5

    :cond_0
    iput p4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    iput-boolean p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404LoadError:Z

    iput-boolean p6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404InitSegmentLoadError:Z

    iput-boolean p8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500InitSegmentLoadError:Z

    iput-boolean p7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500LoadError:Z

    iput-boolean p9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mSurfaceMPDFailoverImmediately:Z

    iput-boolean p10, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextTrackOnMissingTextAdaptationSet:Z

    iput-object p11, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_immediate_404_410_url_refresh:Z

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mImmediateNotFoundUrlRefresh:Z

    return-void
.end method

.method public static ageMs(JJ)Ljava/lang/Long;
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static describeLoadUri(Landroid/net/Uri;LX/ADA;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    iget v1, p1, LX/ADA;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/ADA;->A05:LX/9ud;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/B9X;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized getLoadDiagnosticsGeneration()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getParcelableFromFormat(LX/9ud;)LX/AEf;
    .locals 46

    move-object/from16 v1, p0

    invoke-static {v1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    if-nez p0, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    iget-object v2, v1, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/9ud;->A0b:Ljava/lang/String;

    move-object/from16 v26, v2

    iget v2, v1, LX/9ud;->A0Q:I

    move/from16 v30, v2

    iget v2, v1, LX/9ud;->A0D:I

    move/from16 v31, v2

    iget v2, v1, LX/9ud;->A01:F

    move/from16 v29, v2

    iget v2, v1, LX/9ud;->A06:I

    move/from16 v25, v2

    iget v2, v1, LX/9ud;->A0L:I

    move/from16 v18, v2

    iget v2, v1, LX/9ud;->A05:I

    move/from16 v17, v2

    iget-object v2, v1, LX/9ud;->A0a:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/9ud;->A0W:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/9uc;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/9uc;->A08:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/9uc;->A09:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/9uc;->A07:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v15, v0, LX/9uc;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/9uc;->A05:Ljava/lang/String;

    iget-boolean v13, v0, LX/9uc;->A0M:Z

    iget-boolean v12, v0, LX/9uc;->A0N:Z

    iget-boolean v11, v0, LX/9uc;->A0J:Z

    iget-boolean v10, v0, LX/9uc;->A0I:Z

    iget-boolean v9, v0, LX/9uc;->A0H:Z

    iget-boolean v8, v0, LX/9uc;->A0G:Z

    iget-boolean v7, v0, LX/9uc;->A0F:Z

    iget-boolean v6, v0, LX/9uc;->A0E:Z

    iget-boolean v5, v0, LX/9uc;->A0O:Z

    iget-boolean v4, v0, LX/9uc;->A0L:Z

    iget v3, v0, LX/9uc;->A02:I

    iget-object v2, v1, LX/9ud;->A0X:Ljava/lang/String;

    iget v1, v1, LX/9ud;->A0J:I

    iget-object v0, v0, LX/9uc;->A0C:Ljava/lang/String;

    new-instance v16, LX/AEf;

    move/from16 v32, v25

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v3

    move/from16 v36, v1

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v11

    move/from16 v40, v10

    move/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v7

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 p0, v4

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-direct/range {v16 .. v46}, LX/AEf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZZZZZZZ)V

    return-object v16
.end method

.method public static getRelevantRequestType(LX/ADA;)Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/ADA;->A00:I

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    const-string v0, "manifest"

    return-object v0

    :cond_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    iget v0, p0, LX/ADA;->A02:I

    if-ne v0, v2, :cond_1

    const-string v0, "chunk_video"

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_4

    const-string v0, "chunk_audio"

    return-object v0

    :cond_2
    if-ne v3, v2, :cond_4

    iget v0, p0, LX/ADA;->A02:I

    if-ne v0, v2, :cond_3

    const-string v0, "init_video"

    return-object v0

    :cond_3
    if-ne v0, v1, :cond_4

    const-string v0, "init_audio"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getWebvttTextRepresentationLanguage(LX/9ue;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/ACR;->A03(LX/9ue;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleWebvttCaptionsOnManifestCompleted(LX/9ue;LX/9ue;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/9ue;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/9ue;->A0Y:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/9ue;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldDisableCaptioning(Ljava/lang/String;LX/9ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0}, LX/BVT;->As8()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldEnableCaptioning(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v4, LX/8P3;

    const/4 v3, 0x1

    const-string v1, "HeroServicePlayer.setSubtitleLanguage"

    const v0, 0x4e9b9fa5

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v4, LX/8P3;->A0p:Landroid/os/Handler;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/A8R;

    invoke-direct {v1, v5, v0, v3}, LX/A8R;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x21

    invoke-static {v2, v4, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x225c1d5a

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x8a6e75

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method private isFromBeforeLoadDiagnosticsReset(LX/AD8;)Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/AD8;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isStartedBufferingDiagnosticsEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    return v0
.end method

.method private logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;J)V
    .locals 21

    move-object/from16 v2, p0

    move-wide/from16 v3, p6

    iget-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/BTx;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-nez p4, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v13, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/BTx;

    invoke-static/range {p2 .. p2}, LX/7RB;->A00(Ljava/lang/String;)[LX/dJa;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    array-length v0, v3

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v3, v0

    iget-wide v0, v0, LX/dJa;->A01:J

    invoke-interface {v4, v0, v1}, LX/BTx;->AxF(J)LX/7RB;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v4, v12}, LX/BTx;->AxG(Ljava/lang/String;)LX/7RB;

    move-result-object v1

    :cond_0
    const-string v16, "SUCCESS"

    sget-object v0, LX/7RB;->A09:Landroid/util/LruCache;

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    if-eqz v1, :cond_4

    iget-object v14, v1, LX/7RB;->A03:Ljava/lang/String;

    :goto_0
    iget-object v15, v1, LX/7RB;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v17, 0x0

    new-instance v11, LX/7RB;

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v20}, LX/7RB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/dJa;J)V

    :goto_2
    iget-object v1, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    move-object/from16 v0, p3

    if-nez p3, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v11, v0}, LX/eRO;->A05(LX/7RB;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v14, v15

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v9, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/BTx;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p6, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, p6

    sub-long/2addr v5, v0

    :goto_3
    invoke-static/range {p2 .. p2}, LX/7RB;->A00(Ljava/lang/String;)[LX/dJa;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    array-length v0, v8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v8, v0

    iget-wide v0, v0, LX/dJa;->A01:J

    invoke-interface {v11, v0, v1}, LX/BTx;->AxF(J)LX/7RB;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v11, v10}, LX/BTx;->AxG(Ljava/lang/String;)LX/7RB;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v7, v0, LX/7RB;->A02:Ljava/lang/String;

    :cond_8
    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v11, LX/7RB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/7RB;->A00:J

    iput-object v10, v11, LX/7RB;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/7RB;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/7RB;->A08:[LX/dJa;

    move-object/from16 v3, p5

    iput-object v3, v11, LX/7RB;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/7RB;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/7RB;->A02:Ljava/lang/String;

    iput-wide v5, v11, LX/7RB;->A01:J

    iput-object v0, v11, LX/7RB;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3
.end method

.method private maybeFireImmediateNotFoundIssue(LX/ADA;Ljava/io/IOException;)V
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediateNotFoundIssueReported:Z

    if-nez v0, :cond_0

    instance-of v0, p2, LX/cag;

    if-eqz v0, :cond_0

    iget v10, p1, LX/ADA;->A02:I

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    iget v9, p1, LX/ADA;->A00:I

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/cag;

    iget v8, p2, LX/cag;->responseCode:I

    const/16 v0, 0x194

    if-eq v8, v0, :cond_2

    const/16 v0, 0x19a

    if-eq v8, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    const-string v5, "loadError "

    const-string v6, " dataType="

    const-string v7, " trackType="

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v6

    check-cast v4, LX/8P3;

    iget-boolean v0, v4, LX/8P3;->A3v:Z

    if-nez v0, :cond_7

    iget-object v1, v4, LX/8P3;->A2r:LX/A8V;

    if-eqz v1, :cond_7

    const/16 v0, 0x19a

    if-ne v8, v0, :cond_6

    sget-object v0, LX/cV6;->A13:LX/cV6;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/8P3;->A2z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/8P3;->A3Z:LX/A8D;

    new-instance v1, LX/B5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B5X;->A00:LX/A8D;

    iput-object v3, v1, LX/B5X;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/B5X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/8P3;->A3c:LX/B5X;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/8P3;->A0w(LX/8P3;)V

    :cond_4
    :goto_1
    iput-boolean v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediateNotFoundIssueReported:Z

    return-void

    :cond_5
    sget-object v0, LX/cTn;->A0G:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v6}, LX/A8V;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/cV6;->A12:LX/cV6;

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static responseCodeOf(Ljava/io/IOException;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/cag;

    if-eqz v0, :cond_0

    check-cast p0, LX/cag;

    iget v0, p0, LX/cag;->responseCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    move-object p0, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static shouldDisableCaptioning(Ljava/lang/String;LX/9ue;)Z
    .locals 2

    iget-boolean v0, p1, LX/9ue;->A0Y:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string v0, "Encountered Manifest with usingASRCaptions=true but without a text adaptationSet"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Hero2EventListener"

    const-string v0, "HeroService"

    invoke-static {v0, v1, p0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1

    :cond_1
    return v0
.end method

.method private shouldEnableCaptioning(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTextTrackWithKnownLanguage:Z

    if-eqz v0, :cond_0

    const-string v1, "default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private shouldTrackLoadDiagnostics()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private declared-synchronized trackLoadCompleted(JLX/AD8;LX/ADA;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/AD8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/AD8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p4, LX/ADA;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v0, p3, LX/AD8;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p4, LX/ADA;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-wide v0, p3, LX/AD8;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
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

.method private declared-synchronized trackLoadError(JLX/AD8;LX/ADA;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/AD8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/AD8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/ADA;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    invoke-static {p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->responseCodeOf(Ljava/io/IOException;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    iget-wide v0, p3, LX/AD8;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "chunk_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    goto :goto_0

    :sswitch_1
    const-string v0, "chunk_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    goto :goto_0

    :sswitch_2
    const-string v0, "manifest"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    goto :goto_0

    :sswitch_3
    const-string v0, "init_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    goto :goto_0

    :sswitch_4
    const-string v0, "init_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3cc247c -> :sswitch_0
        -0x2a9abd7 -> :sswitch_1
        0x7c92e2f -> :sswitch_2
        0x22df57e7 -> :sswitch_3
        0x2401d08c -> :sswitch_4
    .end sparse-switch
.end method

.method private declared-synchronized trackLoadFinished(JLX/AD8;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/AD8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method private declared-synchronized trackLoadStarted(JLX/AD8;LX/ADA;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/ADA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/AD8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p3, LX/AD8;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public createLoadDiagnosticsEventListenerForCurrentGeneration()LX/fQ2;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getLoadDiagnosticsGeneration()J

    move-result-wide v1

    new-instance v0, LX/eKk;

    invoke-direct {v0, p0, v1, v2}, LX/eKk;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;J)V

    return-object v0
.end method

.method public dispose(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0, p1}, LX/BVT;->G3A(Z)V

    return-void
.end method

.method public flush(III)V
    .locals 0

    return-void
.end method

.method public declared-synchronized getLoadDiagnosticsSnapshot(J)LX/B6C;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_0

    cmp-long v0, v4, p1

    if-gtz v0, :cond_0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    :cond_1
    move-wide v2, v4

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    cmp-long v4, v0, v7

    if-eqz v4, :cond_4

    cmp-long v4, v0, p1

    if-gtz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    move-object v4, v5

    goto :goto_2

    :goto_1
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    :goto_2
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v12

    iget v11, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    iget v9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    iget v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    iget v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    invoke-static {p1, p2, v2, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/B6C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/B6C;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/B6C;->A05:Ljava/lang/Integer;

    iput-object v8, v2, LX/B6C;->A06:Ljava/lang/Long;

    iput-object v10, v2, LX/B6C;->A07:Ljava/lang/Long;

    iput-object v12, v2, LX/B6C;->A08:Ljava/lang/Long;

    iput v11, v2, LX/B6C;->A02:I

    iput v9, v2, LX/B6C;->A03:I

    iput v7, v2, LX/B6C;->A00:I

    iput v1, v2, LX/B6C;->A04:I

    iput v0, v2, LX/B6C;->A01:I

    iput-boolean v6, v2, LX/B6C;->A0B:Z

    iput-object v3, v2, LX/B6C;->A09:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/A8V;->FPW([B)V

    return-void
.end method

.method public synthetic onAudioCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onAudioCodecInitStart(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/A8V;->F19(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAudioDataSummaryUpdated(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, p1}, LX/A8V;->Ev2(I)V

    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p4, p5}, LX/A8V;->F4b(Ljava/lang/String;ZJ)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iput-object p1, v0, LX/8P3;->A3g:Ljava/lang/String;

    return-void
.end method

.method public synthetic onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioDisabled(LX/AEY;)V
    .locals 0

    return-void
.end method

.method public onAudioEnabled(LX/AEY;)V
    .locals 0

    return-void
.end method

.method public onAudioInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/9ud;)LX/AEf;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v1}, LX/A8V;->EvA(LX/AEf;)V

    return-void
.end method

.method public synthetic onAudioPositionAdvancing(J)V
    .locals 0

    return-void
.end method

.method public synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onAudioSinkError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onAudioTrackInitialized(LX/AF5;)V
    .locals 3

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v1, LX/8P3;

    iget-object v0, v1, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_audio_output_aware_audio_track_recovery:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/8P3;->A0p:Landroid/os/Handler;

    iget-object v1, v1, LX/8P3;->A2l:LX/A8O;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/esg;

    invoke-direct {v0, v1}, LX/esg;-><init>(LX/A8O;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAudioTrackReleased(LX/AF5;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->audio_track_retry_by_player_eviction_retry_count:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    :cond_0
    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public onAudioUnderrun(IJJ)V
    .locals 0

    return-void
.end method

.method public onConsecutiveDroppedFrames(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-static {p1, p2, p3}, LX/8Os;->A1b(IJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onConsecutiveDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/7RW;->A01(LX/BVT;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    iget-object v1, v0, LX/A8V;->A02:LX/BVT;

    check-cast v1, LX/8P3;

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    iget v0, v1, LX/8P3;->A3F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/8P3;->A3F:I

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    iget v0, v1, LX/8P3;->A3J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/8P3;->A3J:I

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILX/ABE;LX/ADA;)V
    .locals 10

    iget-object v6, p3, LX/ADA;->A05:LX/9ud;

    invoke-static {v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/9ud;)LX/AEf;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->Ber()LX/7Q0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7Q0;->A06()Ljava/util/List;

    move-result-object v3

    :goto_1
    if-eqz v6, :cond_1

    iget-object v9, v6, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v9, :cond_1

    const-string/jumbo v0, "video/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v1, LX/8P3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/8P3;->A40:Z

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMixeCodecManifestVideoCodecSwitchedLogging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v8, v0, LX/8P3;->A2r:LX/A8V;

    const-string v7, "MIXED_CODEC_MANIFEST"

    const-string v2, "Video codec switched from "

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    const-string v0, " to "

    invoke-static {v2, v1, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v7, v0}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v2, LX/8P3;

    const-string v1, "HeroServicePlayer.onDownstreamFormatChange"

    const v0, -0x5c6644bc

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v4, ""

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v1, "onDownstreamFormatChange format=%s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x27

    invoke-virtual {v1, v0, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4ad17978

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    iget-boolean v0, v0, LX/8P3;->A40:Z

    invoke-virtual {v1, v5, v4, v3, v0}, LX/A8V;->F7H(LX/AEf;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2a5f60c8

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public onDroppedFrames(IJ)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->dropped_frames_notification_threshold:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-static {p1, p2, p3}, LX/8Os;->A1b(IJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/7RW;->A01(LX/BVT;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    iget-object v3, v0, LX/A8V;->A02:LX/BVT;

    check-cast v3, LX/8P3;

    iget-wide v1, v3, LX/8P3;->A0V:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {p1, p2, p3}, LX/8Os;->A1b(IJ)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, v3, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public onErrorRecoveryAttempt(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, ":redacted"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :try_start_0
    move-object v8, p3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    sget-object v1, LX/cTn;->A09:LX/cTn;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/BVT;->AgK(LX/B23;LX/cTn;)LX/e79;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v2, v0, LX/8P3;->A2r:LX/A8V;

    iget-object v0, v1, LX/e79;->A03:LX/cTn;

    iget-object v3, v0, LX/cTn;->value:Ljava/lang/String;

    iget-object v0, v1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/e79;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/e79;->A05:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual/range {v2 .. v9}, LX/A8V;->F9K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {p3, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onErrorRecoveryAttempt: caught exception, reason=%s, errorMsg=%s, url=%s"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "null IOException"

    goto :goto_0
.end method

.method public onGuardedInputBufferCopyOutcomes(Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_media_codec_input_buffer_fault_tolerant_copy:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v2, LX/8P3;

    iget-object v0, v2, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_media_codec_input_buffer_fault_tolerant_copy:Z

    if-eqz v0, :cond_0

    if-nez p5, :cond_1

    if-nez p4, :cond_1

    if-nez p6, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "trigger="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " decoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unavailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " faulted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " turned_off="

    invoke-static {v0, v1, p6}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ezd;

    invoke-direct {v0, v2, v1}, LX/ezd;-><init>(LX/8P3;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8P3;->A18(LX/8P3;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHdrFrameRendered()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v2, LX/8P3;

    iget-object v0, v2, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-object v1, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v1, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OI;->enable_hdr_frame_count_metadata:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8P3;->A30:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/A8V;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method

.method public synthetic onLiveAvailableRangeChanged(JJ)V
    .locals 0

    return-void
.end method

.method public onLiveEmsg([BLjava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/A8V;->FJH([BLjava/lang/String;JJ)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;J)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 538569128
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 10

    .line 268435456
    move-object v2, p0

    .line 268435457
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    .line 268435458
    .line 268435459
    if-eqz v1, :cond_0

    .line 268435460
    .line 268435461
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/BTx;

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    move-object v3, p1

    .line 268435466
    if-eqz p1, :cond_0

    .line 268435467
    .line 268435468
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    .line 268435469
    .line 268435470
    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    .line 268435471
    .line 268435472
    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    .line 268435473
    .line 268435474
    invoke-virtual {v1, v0, p4, p5}, LX/eRO;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    const/4 v6, 0x1

    .line 268435478
    move-object v4, p2

    .line 268435479
    move-object v5, p3

    .line 268435480
    move-object/from16 v7, p6

    .line 268435481
    .line 268435482
    move-wide/from16 v8, p7

    .line 268435483
    .line 268435484
    invoke-direct/range {v2 .. v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;J)V

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_0
    return-void
.end method

.method public onLiveTraceStreamInfo(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/eRO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/eRO;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/eRO;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 0

    return-void
.end method

.method public onLoadCompleted(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 0

    return-void
.end method

.method public onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V
    .locals 8

    iget v5, p4, LX/ADA;->A00:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_a

    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadException:Ljava/io/IOException;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BGo;->A01:LX/9rA;

    invoke-virtual {v0, p5}, LX/9rA;->FmC(Ljava/io/IOException;)V

    :cond_0
    invoke-static {p5}, LX/cUE;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mSurfaceMPDFailoverImmediately:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    sget-object v1, LX/cTn;->A09:LX/cTn;

    const/16 v0, 0x7d0

    invoke-static {p5, v0}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/BVT;->G7o(LX/B23;LX/cTn;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediate403IssueReported:Z

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-nez v0, :cond_3

    instance-of v0, p5, LX/cag;

    if-eqz v0, :cond_3

    move-object v0, p5

    check-cast v0, LX/cag;

    iget v1, v0, LX/cag;->responseCode:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_3

    iget v7, p4, LX/ADA;->A02:I

    if-eq v7, v2, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableImmediate403UrlRefresh:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediate403IssueReported:Z

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    const-string v1, "loadError 403 dataType="

    const-string v0, " trackType="

    invoke-static {v5, v7, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v6, LX/8P3;

    iget-boolean v0, v6, LX/8P3;->A3v:Z

    if-nez v0, :cond_3

    iget-object v6, v6, LX/8P3;->A2r:LX/A8V;

    if-eqz v6, :cond_3

    sget-object v0, LX/cTn;->A0G:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RESPONSE_CODE_403"

    invoke-virtual {v6, v1, v0, v7}, LX/A8V;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mImmediateNotFoundUrlRefresh:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p4, p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->maybeFireImmediateNotFoundIssue(LX/ADA;Ljava/io/IOException;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404LoadError:Z

    const/16 v6, 0x194

    if-eqz v0, :cond_5

    iget v0, p4, LX/ADA;->A02:I

    if-ne v0, v2, :cond_5

    if-ne v5, v3, :cond_5

    instance-of v0, p5, LX/cag;

    if-eqz v0, :cond_5

    move-object v0, p5

    check-cast v0, LX/cag;

    iget v0, v0, LX/cag;->responseCode:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0}, LX/BVT;->As8()V

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500LoadError:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_6

    iget v0, p4, LX/ADA;->A02:I

    if-ne v0, v2, :cond_6

    if-ne v5, v3, :cond_6

    instance-of v0, p5, LX/cag;

    if-eqz v0, :cond_6

    move-object v0, p5

    check-cast v0, LX/cag;

    iget v0, v0, LX/cag;->responseCode:I

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0}, LX/BVT;->As8()V

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404InitSegmentLoadError:Z

    if-eqz v0, :cond_7

    iget v0, p4, LX/ADA;->A02:I

    if-ne v0, v2, :cond_7

    if-ne v5, v4, :cond_7

    instance-of v0, p5, LX/cag;

    if-eqz v0, :cond_7

    move-object v0, p5

    check-cast v0, LX/cag;

    iget v0, v0, LX/cag;->responseCode:I

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0}, LX/BVT;->As8()V

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500InitSegmentLoadError:Z

    if-eqz v0, :cond_8

    iget v0, p4, LX/ADA;->A02:I

    if-ne v0, v2, :cond_8

    if-ne v5, v4, :cond_8

    instance-of v0, p5, LX/cag;

    if-eqz v0, :cond_8

    move-object v0, p5

    check-cast v0, LX/cag;

    iget v0, v0, LX/cag;->responseCode:I

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0}, LX/BVT;->As8()V

    :cond_8
    instance-of v0, p5, LX/Avv;

    if-eqz v0, :cond_9

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/cTn;->A0C:LX/cTn;

    iget-object v0, v2, LX/cTn;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    if-nez v0, :cond_9

    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    const/4 v0, -0x2

    invoke-static {p5, v0}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/BVT;->G7o(LX/B23;LX/cTn;)V

    :cond_9
    return-void

    :cond_a
    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadException:Ljava/io/IOException;

    goto/16 :goto_0
.end method

.method public onLoadRetry(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;IZ)V
    .locals 31

    const-string v23, "null"

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextEraLoggingOnLoadRetry:Z

    const/4 v3, 0x3

    move-object/from16 v1, p4

    if-eqz v2, :cond_1

    iget v2, v1, LX/ADA;->A02:I

    if-ne v2, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/e79;

    invoke-direct {v2}, LX/e79;-><init>()V

    const-string v16, ""

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v7, p3

    move-object/from16 v8, p5

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    sget-object v5, LX/cTn;->A09:LX/cTn;

    const/16 v3, 0x7d0

    invoke-static {v8, v3}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v3

    invoke-interface {v6, v3, v5}, LX/BVT;->AgK(LX/B23;LX/cTn;)LX/e79;

    move-result-object v2

    iget-object v3, v2, LX/e79;->A02:LX/cV6;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/cV6;

    if-eq v3, v5, :cond_2

    iput-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/cV6;

    iput v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    :cond_2
    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    iget v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    rem-int/2addr v6, v5

    if-nez v6, :cond_8

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v14, v23

    goto :goto_1

    :goto_0
    iget-object v5, v7, LX/AD8;->A03:LX/9rL;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/9rL;->A06:Landroid/net/Uri;

    if-eqz v5, :cond_3

    invoke-static {v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->describeLoadUri(Landroid/net/Uri;LX/ADA;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v5, "%s:[%d;%d;%d][%d;%d;%s]"

    if-eqz p7, :cond_7

    const-string v24, "LoaderRetry"

    :goto_2
    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz p4, :cond_6

    iget v6, v1, LX/ADA;->A00:I

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz p4, :cond_5

    iget v6, v1, LX/ADA;->A02:I

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz p4, :cond_4

    iget-object v6, v1, LX/ADA;->A05:LX/9ud;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v6

    iget-object v6, v6, LX/9uc;->A0A:Ljava/lang/String;

    :goto_5
    move-object/from16 v30, v6

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_4
    move-object/from16 v6, v23

    goto :goto_5

    :cond_5
    const/4 v6, -0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const-string v24, "ContinueLoading"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v5, LX/8P3;

    iget-object v9, v5, LX/8P3;->A2r:LX/A8V;

    iget-object v5, v2, LX/e79;->A03:LX/cTn;

    iget-object v10, v5, LX/cTn;->value:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/e79;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/e79;->A05:Ljava/lang/String;

    invoke-virtual/range {v9 .. v16}, LX/A8V;->F9K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :try_start_2
    iget v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    iget v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    goto :goto_7

    :catch_1
    move-exception v9

    move-object/from16 v16, v15

    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz p4, :cond_a

    iget-object v1, v1, LX/ADA;->A05:LX/9ud;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v5, v2, LX/e79;->A02:LX/cV6;

    iget-object v3, v2, LX/e79;->A03:LX/cTn;

    iget-object v1, v2, LX/e79;->A04:Ljava/lang/String;

    if-eqz p5, :cond_9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :cond_9
    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "onLoadRetry: caught exception, reason=%s, loadEventInfo=%s, mediaLoadData=%s, trackFormat=%s, errorCode=%s, errorDomain=%s, errorMsg=%s, IOException=%s"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v9, v0}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/9v1;->A02:LX/9v1;

    iget-object v5, v0, LX/9v1;->A00:LX/fLM;

    if-eqz v5, :cond_0

    sget-object v0, LX/cTn;->A0I:LX/cTn;

    iget-object v6, v0, LX/cTn;->value:Ljava/lang/String;

    const-string v7, "HERO_SERVICE_ERROR"

    const-string v0, "Hero2EventListener."

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object/from16 v19, v23

    goto :goto_8

    :goto_9
    return-void
.end method

.method public onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V
    .locals 13

    const/4 v4, 0x4

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    if-nez p5, :cond_0

    iget v0, v9, LX/ADA;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/AD8;->A03:LX/9rL;

    iget-object v1, v0, LX/BGo;->A01:LX/9rA;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-virtual {v1, v2, v0}, LX/9rA;->FmH(LX/9rL;LX/9rB;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLoaderRetryLoggingForManifest:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLoaderRetryLoggingForMedia:Z

    if-eqz v0, :cond_7

    :goto_0
    iget v0, v9, LX/ADA;->A00:I

    if-ne v0, v4, :cond_4

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    if-lez p5, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v10, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadException:Ljava/io/IOException;

    :goto_1
    if-nez v10, :cond_5

    const-string v0, "Unspecific playback error that happened prior to retry"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v10

    :cond_5
    const/4 v12, 0x1

    move v6, p1

    move-object v7, p2

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onLoadRetry(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;IZ)V

    return-void

    :cond_6
    iget-object v10, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadException:Ljava/io/IOException;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onManifestLoadCompleted(LX/ADA;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v8, v0, LX/ADA;->A00:I

    const/4 v7, 0x4

    move-object/from16 v11, p0

    if-ne v8, v7, :cond_0

    iget-object v1, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    if-eqz v1, :cond_0

    instance-of v0, v10, LX/9ue;

    if-eqz v0, :cond_2

    move-object v13, v10

    check-cast v13, LX/9ue;

    invoke-static {v13}, LX/ACR;->A07(LX/9ue;)[J

    move-result-object v1

    iget-object v15, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    const/4 v0, 0x0

    aget-wide v5, v1, v0

    const/4 v0, 0x1

    aget-wide v3, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    iget-boolean v2, v13, LX/9ue;->A0W:Z

    move/from16 v17, v2

    iget-boolean v2, v13, LX/9ue;->A0S:Z

    move/from16 v16, v2

    iget-boolean v14, v13, LX/9ue;->A0V:Z

    iget-boolean v12, v13, LX/9ue;->A0X:Z

    iget-object v2, v15, LX/BGo;->A01:LX/9rA;

    iput-wide v5, v2, LX/9rA;->A0I:J

    iput-wide v3, v2, LX/9rA;->A0J:J

    iput-wide v0, v2, LX/9rA;->A0K:J

    move/from16 v0, v17

    iput-boolean v0, v2, LX/9rA;->A0r:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/9rA;->A0u:Z

    iput-boolean v14, v2, LX/9rA;->A0z:Z

    iput-boolean v12, v2, LX/9rA;->A0s:Z

    iget-wide v0, v15, LX/BGo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/9rA;->A03(J)V

    iget-object v3, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/eRO;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/9ue;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget v0, v13, LX/9ue;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/eRO;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextTrackOnMissingTextAdaptationSet:Z

    if-eqz v0, :cond_1

    if-ne v8, v7, :cond_1

    instance-of v0, v10, LX/9ue;

    if-eqz v0, :cond_1

    instance-of v0, v9, LX/9ue;

    if-eqz v0, :cond_1

    check-cast v10, LX/9ue;

    check-cast v9, LX/9ue;

    invoke-direct {v11, v10, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->handleWebvttCaptionsOnManifestCompleted(LX/9ue;LX/9ue;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/BGo;->A01:LX/9rA;

    iget-wide v0, v1, LX/BGo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/9rA;->A03(J)V

    goto :goto_0
.end method

.method public onNewAudioData([BJ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, p1, p2, p3}, LX/A8V;->FPN([BJ)V

    return-void
.end method

.method public onNoOutputDecoderFallback(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v1, LX/8P3;

    iget-object v0, v1, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/f68;

    invoke-direct {v0, v1, p3, p1, p2}, LX/f68;-><init>(LX/8P3;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/8P3;->A18(LX/8P3;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onProgressiveExtractorInitialized(LX/ADW;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iput-object p1, v0, LX/8P3;->A3X:LX/ADW;

    return-void
.end method

.method public onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 18

    move-object/from16 v8, p1

    instance-of v0, v8, Landroid/view/Surface;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/Surface;

    :goto_0
    move-object/from16 v5, p0

    iget-object v13, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v13, LX/8P3;

    iget-object v0, v13, LX/8P3;->A11:LX/9rB;

    new-instance v3, LX/cTv;

    invoke-direct {v3, v0}, LX/cTv;-><init>(LX/9rB;)V

    iget-object v2, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/AEY;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/AEY;->A07:I

    iget v1, v2, LX/AEY;->A08:I

    :goto_1
    new-instance v2, LX/cTw;

    invoke-direct {v2, v3, v0, v1}, LX/cTw;-><init>(LX/cTv;II)V

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVideoEffectsGrootSurfaceViewSupport:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_c

    :cond_0
    const-string v1, "HeroPlayer.videoFirstFrame"

    invoke-static {v13}, LX/8P3;->A0D(LX/8P3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9qs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iput-object v8, v13, LX/8P3;->A0t:Landroid/view/Surface;

    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_3

    iget-object v0, v13, LX/8P3;->A0r:Landroid/view/Surface;

    if-ne v8, v0, :cond_3

    iget-object v0, v13, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->video_first_output_timeout_ms:J

    cmp-long v3, v0, v9

    if-lez v3, :cond_3

    iput-boolean v6, v13, LX/8P3;->A3u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v12, v13, LX/8P3;->A3Z:LX/A8D;

    iget-object v0, v13, LX/8P3;->A16:LX/A8D;

    if-ne v12, v0, :cond_4

    iget-wide v15, v13, LX/8P3;->A0e:J

    :goto_3
    sget-object v1, LX/7Ul;->A08:LX/7Ul;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_4
    const-wide/16 v15, -0x1

    goto :goto_3

    :goto_4
    if-eqz v12, :cond_5

    iget-object v0, v12, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7Ul;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v13, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v11, LX/f67;

    invoke-direct/range {v11 .. v16}, LX/f67;-><init>(LX/A8D;LX/8P3;Ljava/lang/String;J)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iget-object v0, v13, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->resync_on_surface_restore_after_decoder_init:Z

    if-eqz v0, :cond_6

    iget-wide v3, v13, LX/8P3;->A3O:J

    iget-wide v0, v13, LX/8P3;->A3P:J

    if-eqz v8, :cond_8

    cmp-long v7, v3, v9

    if-eqz v7, :cond_9

    cmp-long v7, v0, v9

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_6
    iget-boolean v0, v1, LX/7OL;->resync_on_surface_restore_decoder_reinit:Z

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v0, LX/esd;

    invoke-direct {v0, v13}, LX/esd;-><init>(LX/8P3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_7

    :goto_5
    iget-object v7, v13, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v11, LX/f66;

    move-wide/from16 v16, v0

    move-wide v14, v3

    move-object v12, v8

    invoke-direct/range {v11 .. v17}, LX/f66;-><init>(Landroid/view/Surface;LX/8P3;JJ)V

    invoke-virtual {v7, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_6
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    iget-wide v0, v13, LX/8P3;->A0k:J

    const-wide/16 v3, -0x1

    cmp-long v7, v0, v3

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    invoke-static {v13}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v6

    iget-wide v0, v13, LX/8P3;->A0k:J

    sub-long/2addr v6, v0

    iput-wide v6, v13, LX/8P3;->A0P:J

    invoke-static {v6, v7}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "blackscreen detected for %d ms"

    invoke-static {v13, v0, v1}, LX/7RW;->A01(LX/BVT;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, v13, LX/8P3;->A0k:J

    :cond_a
    iget-object v0, v13, LX/8P3;->A1N:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/8P3;->A0r(LX/8P3;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/9qs;->A00()V

    throw v0

    :cond_b
    :goto_8
    invoke-static {}, LX/9qs;->A00()V

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v2}, LX/A8V;->F7n(LX/cTw;)V

    :cond_c
    return-void
.end method

.method public onRendererTypeChanged(LX/dCA;LX/WmS;)V
    .locals 6

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/dCA;->logValue:Ljava/lang/String;

    iget-object v0, p2, LX/WmS;->suffix:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/8P3;

    iput-object v0, v2, LX/8P3;->A3i:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    iget v4, p2, LX/WmS;->code:I

    check-cast v5, LX/8P3;

    :cond_0
    iget-object v3, v5, LX/8P3;->A31:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/A8T;

    iget-object v1, v2, LX/A8T;->A01:Ljava/lang/String;

    new-instance v0, LX/A8T;

    invoke-direct {v0, v1, v4}, LX/A8T;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public onTrackDurationUs(IIJ)V
    .locals 8

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    const/4 v0, 0x2

    if-ne v0, p2, :cond_1

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v7, LX/8P3;

    iget-wide v3, v7, LX/8P3;->A3S:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/8P3;->A3S:J

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v7, LX/8P3;

    iget-wide v3, v7, LX/8P3;->A3K:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/8P3;->A3K:J

    return-void
.end method

.method public onTrackSelectionFallback(LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 13

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/9ud;)LX/AEf;

    move-result-object v4

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/9ud;)LX/AEf;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->Ber()LX/7Q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Q0;->A06()Ljava/util/List;

    move-result-object v12

    :goto_0
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    sget-object v1, LX/cTn;->A09:LX/cTn;

    const/16 v0, 0x7d0

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/caL;->A01(Ljava/io/IOException;I)LX/caL;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/BVT;->AgK(LX/B23;LX/cTn;)LX/e79;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v3, v0, LX/8P3;->A2r:LX/A8V;

    iget-object v0, v1, LX/e79;->A03:LX/cTn;

    iget-object v8, v0, LX/cTn;->value:Ljava/lang/String;

    iget-object v0, v1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/e79;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/e79;->A05:Ljava/lang/String;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v12}, LX/A8V;->Fm1(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_0
.end method

.method public onUpstreamDiscarded(ILX/ABE;LX/ADA;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onVideoCodecInitFinishedOnPlaybackThread()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v3, LX/8P3;

    iget-object v0, v3, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    sget-object v1, LX/BAr;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v3, LX/8P3;->A2w:Ljava/lang/Runnable;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/8P3;->A1c:Ljava/lang/Thread;

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/8P3;->A0u(LX/8P3;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method public onVideoCodecInitStart(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0, p1}, LX/BVT;->Foc(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/A8V;->F19(Ljava/lang/String;Z)V

    return-void
.end method

.method public onVideoCodecInitStartOnPlaybackThread(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    invoke-interface {v0, p1}, LX/BVT;->Foc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 11

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v6, LX/8P3;

    iget-object v5, v6, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_0

    invoke-static {v6}, LX/8P3;->A0s(LX/8P3;)V

    :cond_0
    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->resync_on_surface_restore_after_decoder_init:Z

    if-eqz v2, :cond_6

    iget-wide v7, v6, LX/8P3;->A3O:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_3

    iget-wide v9, v6, LX/8P3;->A3P:J

    const/4 v4, 0x1

    cmp-long v2, v9, v0

    if-eqz v2, :cond_1

    iget-boolean v3, v6, LX/8P3;->A3x:Z

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v4, v6, LX/8P3;->A3w:Z

    iput-wide v0, v6, LX/8P3;->A3P:J

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v5, LX/f47;

    invoke-direct/range {v5 .. v10}, LX/f47;-><init>(LX/8P3;JJ)V

    :goto_0
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v2, LX/8P3;

    iget-object v5, v2, LX/8P3;->A2r:LX/A8V;

    const/4 v2, 0x1

    move-wide v3, p4

    invoke-virtual {v5, p1, v2, v3, v4}, LX/A8V;->F4b(Ljava/lang/String;ZJ)V

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v6, LX/8P3;

    iput-object p1, v6, LX/8P3;->A3m:Ljava/lang/String;

    iget-object v4, v6, LX/8P3;->A31:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, -0x1

    new-instance v2, LX/A8T;

    invoke-direct {v2, p1, v3}, LX/A8T;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v6, p1}, LX/8P3;->A1B(LX/8P3;Ljava/lang/String;)V

    invoke-static {v6}, LX/8P3;->A1m(LX/8P3;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v5, LX/7OL;->dav1d_fallback_ready_stall_timeout_ms:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_4

    iget-wide v3, v5, LX/7OL;->dav1d_fallback_stuck_buffering_timeout_ms:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_5

    :cond_4
    iget-object v1, v6, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v0, LX/esb;

    invoke-direct {v0, v6}, LX/esb;-><init>(LX/8P3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v2, v3, LX/7OL;->resync_on_surface_restore_decoder_reinit:Z

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v5, LX/esh;

    invoke-direct {v5, v6}, LX/esh;-><init>(LX/8P3;)V

    goto :goto_0
.end method

.method public onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, p1}, LX/A8V;->F1B(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoDisabled(LX/AEY;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_ai_frc:Z

    if-eqz v0, :cond_0

    iget v2, p1, LX/AEY;->A0C:I

    iget v1, p1, LX/AEY;->A0B:I

    sub-int v0, v2, v1

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    if-lez v0, :cond_1

    const-string v3, "activated"

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI FRC %s: renderedFrames=%d, inputFrames=%d, interpolatedFrames=%d"

    invoke-static {v4, v0, v1}, LX/7RW;->A01(LX/BVT;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "not activated"

    goto :goto_0
.end method

.method public onVideoEnabled(LX/AEY;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/AEY;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iput-object p1, v0, LX/8P3;->A3U:LX/AEY;

    iget-object v0, v0, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->Ber()LX/7Q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/7Q0;->A00:LX/AEY;

    :cond_0
    return-void
.end method

.method public synthetic onVideoFrameProcessingOffset(JI)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(LX/A9b;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v3, v0, LX/8P3;->A2r:LX/A8V;

    iget v2, p1, LX/A9b;->A02:I

    iget v1, p1, LX/A9b;->A01:I

    iget v0, p1, LX/A9b;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/A8V;->FpB(IIF)V

    return-void
.end method

.method public declared-synchronized resetLoadDiagnostics(ZJ)V
    .locals 6

    monitor-enter p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    goto :goto_1

    :goto_0
    iget-wide v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public setManifestTransferEventTracker(LX/BGo;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/BGo;

    return-void
.end method

.method public setVideoPlayRequest(LX/A8D;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/A8D;

    return-void
.end method
