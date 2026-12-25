.class public final LX/7OH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x589b1d9f8604bfeaL


# instance fields
.field public gen:LX/7OI;

.field public mAllowedProviders:Ljava/lang/String;

.field public mDebugEventEnabled:Z

.field public mEnableAdImpressionClientTsMetadata:Z

.field public mEnableBackgroundConnectionType:Z

.field public mEnableBackgroundLogging:Z

.field public mEnableClientPositionGlobalMetaData:Z

.field public mEnableDashLiveStartedBufferingDiagnostics:Z

.field public mEnableDroppedFramesMetadata:Z

.field public mEnableEVCDataPolling:Z

.field public mEnableErrorLoggingSuppression:Z

.field public mEnableHeartbeat:Z

.field public mEnableIsRenderedAsDelayedSkipAdMetadata:Z

.field public mEnableMediaPlaybackCompoundFast:Z

.field public mEnableMoveOffListenerDispatcher:Z

.field public mEnableMoveRequestCloseToFbLegacy:Z

.field public mEnableMoveRequestedPlayingCallback:Z

.field public mEnableNavChainTagsAnnouncer:Z

.field public mEnableOnWarnEvents:Z

.field public mEnablePlaybackStateQplLogger:Z

.field public mEnableReportEventsOnRequestedPause:Z

.field public mEnableResetEvent:Z

.field public mEnableSendingEventsBasedOnSessionId:Z

.field public mEnableSortEventsByClientTimestamp:Z

.field public mEnableStartState:Z

.field public mEnableSuppressingError:Z

.field public mEnableWarningFromGrootPlayer:Z

.field public mEnableWarningLogging:Z

.field public mEnableWeakReferenceInHeartbeatRunnable:Z

.field public mEnabled:Z

.field public mEnabledForFbHeroPlayer:Z

.field public mEvcMaxPollingInterval:J

.field public mEvcPollingInterval:J

.field public mFixLeakInPlayerListener:Z

.field public mHeartbeatDelayMsForAds:J

.field public mHeartbeatDelayMsForOrganic:J

.field public mIgPreqUserSamplingEnabled:Z

.field public mMmeLoggingThresholdForEventAccumulation:J

.field public mNotAllowedProviders:Ljava/lang/String;

.field public mRequestedPauseThresholdMs:J

.field public mZeroLatencyEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 36

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/7OH;->mAllowedProviders:Ljava/lang/String;

    iput-object v0, v1, LX/7OH;->mNotAllowedProviders:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LX/7OH;->mEvcPollingInterval:J

    iput-wide v5, v1, LX/7OH;->mEvcMaxPollingInterval:J

    iput-wide v5, v1, LX/7OH;->mRequestedPauseThresholdMs:J

    iput-wide v5, v1, LX/7OH;->mMmeLoggingThresholdForEventAccumulation:J

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/7OI;

    move-object v4, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v2 .. v35}, LX/7OI;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/7OH;->gen:LX/7OI;

    return-void
.end method
