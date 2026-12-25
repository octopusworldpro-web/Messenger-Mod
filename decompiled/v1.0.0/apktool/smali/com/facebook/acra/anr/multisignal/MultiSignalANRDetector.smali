.class public Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/anr/IANRDetector;
.implements Lcom/facebook/acra/anr/sigquit/SigquitDetectorListener;


# static fields
.field public static final MULTI_SIGNAL_DETECTOR_THREAD_NAME:Ljava/lang/String; = "MultiSignalANRDetectorThread"

.field public static final sInstances:Ljava/util/Map;


# instance fields
.field public mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

.field public mANRReportTime:J

.field public final mAnrDetectorConfig:LX/05g;

.field public mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;

.field public final mAnrStagesListener:LX/0tZ;

.field public final mConfirmationExpiredRunnable:Ljava/lang/Runnable;

.field public mCurrentState:LX/05n;

.field public mDetectorStartTime:J

.field public mDurationHistoryAtSigquitTime:LX/0IQ;

.field public mDurationHistoryAtTracesAvailableTime:LX/0IQ;

.field public mErrorCheckCounter:I

.field public final mErrorMonitorListener:Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;

.field public final mForegroundTransitionListener:LX/0a9;

.field public mHasPendingReport:Z

.field public mLastSigquitReceivedTime:J

.field public mLastSigquitReceivedUptime:J

.field public mLogTag:Ljava/lang/String;

.field public mLostErrorDetectionTime:J

.field public mMovedToBackground:Z

.field public mNativeHookInPlace:Z

.field public final mNativeLibraryInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mNativeLibraryInitializedCV:Landroid/os/ConditionVariable;

.field public final mOnMainThreadUnblockedRunnable:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

.field public volatile mPaused:Z

.field public mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

.field public mProcessAnrErrorMonitorPaused:Z

.field public final mProcessingThread:Landroid/os/HandlerThread;

.field public final mProcessingThreadHandler:Landroid/os/Handler;

.field public mRunning:Z

.field public volatile mSigQuitCode:Ljava/lang/Long;

.field public volatile mSigQuitPid:Ljava/lang/Long;

.field public volatile mSigQuitUid:Ljava/lang/Long;

.field public mSigquitCallbackTime:J

.field public mSigquitCallbackUptime:J

.field public mSigquitData:Ljava/lang/String;

.field public final mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

.field public mSigquitFileName:Ljava/lang/String;

.field public final mSigquitHook:Ljava/util/concurrent/atomic/AtomicReference;

.field public mSigquitReceivedTime:J

.field public mSigquitReceivedUptime:J

.field public final mStartStopLock:Ljava/lang/Object;

.field public mStartedInForegroundV1:Z

.field public mStartedInForegroundV2:Z

.field public mSystemErrorMessage:Ljava/lang/String;

.field public mSystemErrorTag:Ljava/lang/String;

.field public mSystemErrorUptime:J

.field public final mTracesHook:Ljava/util/concurrent/atomic/AtomicReference;

.field public mWaitingForConfirmation:Z

.field public mWaitingForMainThreadBlockedCheck:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnrDetectorConfig(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)LX/05g;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnrStagesListener(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)LX/0tZ;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmConfirmationExpiredRunnable(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mConfirmationExpiredRunnable:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmErrorCheckCounter(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mErrorCheckCounter:I

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmForegroundTransitionListener(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)LX/0a9;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mForegroundTransitionListener:LX/0a9;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasPendingReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastSigquitReceivedTime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLastSigquitReceivedTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastSigquitReceivedUptime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLastSigquitReceivedUptime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmLogTag(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLostErrorDetectionTime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLostErrorDetectionTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmMovedToBackground(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mMovedToBackground:Z

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNativeLibraryInitializedCV(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Landroid/os/ConditionVariable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitializedCV:Landroid/os/ConditionVariable;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessAnrErrorMonitor(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessAnrErrorMonitorPaused(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitorPaused:Z

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingThreadHandler(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunning(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSigquitDetector(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Lcom/facebook/acra/anr/sigquit/SigquitDetector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartStopLock(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWaitingForConfirmation(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForConfirmation:Z

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmErrorCheckCounter(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mErrorCheckCounter:I

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLostErrorDetectionTime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLostErrorDetectionTime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMovedToBackground(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mMovedToBackground:Z

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmProcessAnrErrorMonitorPaused(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitorPaused:Z

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitCallbackTime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackTime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitCallbackUptime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackUptime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitData(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitData:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitFileName(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitFileName:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitReceivedTime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedTime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSigquitReceivedUptime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedUptime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSystemErrorMessage(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSystemErrorTag(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorTag:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSystemErrorUptime(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorUptime:J

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWaitingForConfirmation(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForConfirmation:Z

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWaitingForMainThreadBlockedCheck(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForMainThreadBlockedCheck:Z

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic -$$Nest$merrorCleared(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->errorCleared()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetActionOnSigquit(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->getActionOnSigquit()Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misCurrentStateNoAnrDetected(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->isCurrentStateNoAnrDetected()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static bridge synthetic -$$Nest$misDebuggerConnected(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->isDebuggerConnected()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static bridge synthetic -$$Nest$mmainThreadUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mainThreadUnblocked()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$mmaybeStartReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->maybeStartReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$mtriggerSigquit(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->triggerSigquit(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->sInstances:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/05g;LX/0tZ;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "MultiSignalANRDetector"

    .line 4
    .line 5
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Landroid/os/ConditionVariable;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitializedCV:Landroid/os/ConditionVariable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mTracesHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtSigquitTime:LX/0IQ;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtTracesAvailableTime:LX/0IQ;

    .line 47
    .line 48
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mOnMainThreadUnblockedRunnable:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

    .line 54
    .line 55
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$1;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mConfirmationExpiredRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$2;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$2;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mErrorMonitorListener:Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;

    .line 68
    .line 69
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$3;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$3;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mForegroundTransitionListener:LX/0a9;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 77
    .line 78
    iget-boolean v0, p1, LX/05g;->A0F:Z

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {p0}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->getInstance(Lcom/facebook/acra/anr/sigquit/SigquitDetectorListener;)Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 87
    .line 88
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 91
    .line 92
    iget-object v1, p1, LX/05g;->A05:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v2, p1, LX/05g;->A0A:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v4, 0x1f4

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-instance v0, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 100
    .line 101
    move v6, v3

    .line 102
    move v7, v3

    .line 103
    move v8, v3

    .line 104
    invoke-direct/range {v0 .. v8}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;ZIZIII)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 110
    .line 111
    const-string v1, "MultiSignalANRDetectorThread:"

    .line 112
    .line 113
    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v0, Landroid/os/HandlerThread;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThread:Landroid/os/HandlerThread;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v0, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_0
    invoke-static {p0}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorAcra;->getInstance(Lcom/facebook/acra/anr/sigquit/SigquitDetectorListener;)Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0
.end method

.method public constructor <init>(LX/05g;Lcom/facebook/acra/anr/sigquit/SigquitDetector;Landroid/os/HandlerThread;LX/0tZ;)V
    .locals 9

    .line 268500590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268500591
    const-string v0, "MultiSignalANRDetector"

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 268500592
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    .line 268500593
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 268500594
    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268500595
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitializedCV:Landroid/os/ConditionVariable;

    .line 268500596
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268500597
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mTracesHook:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    .line 268500598
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtSigquitTime:LX/0IQ;

    .line 268500599
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtTracesAvailableTime:LX/0IQ;

    .line 268500600
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mOnMainThreadUnblockedRunnable:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

    .line 268500601
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$1;

    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$1;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mConfirmationExpiredRunnable:Ljava/lang/Runnable;

    .line 268500602
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$2;

    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$2;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mErrorMonitorListener:Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;

    .line 268500603
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$3;

    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$3;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mForegroundTransitionListener:LX/0a9;

    .line 268500604
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 268500605
    iput-object p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 268500606
    sget-object v0, LX/05n;->A04:LX/05n;

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 268500607
    iget-object v1, p1, LX/05g;->A05:Landroid/content/Context;

    .line 268500608
    iget-object v2, p1, LX/05g;->A0A:Ljava/lang/String;

    .line 268500609
    const/16 v4, 0x1f4

    .line 268500610
    const/4 v5, 0x1

    new-instance v0, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;ZIZIII)V

    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 268500611
    iput-object p3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThread:Landroid/os/HandlerThread;

    .line 268500612
    iput-object p4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 268500613
    invoke-static {p3}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    .line 268500614
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method private addActivityManagerConfirmationDataToReport()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 1
    .line 2
    iget-object v4, v0, LX/05g;->A07:LX/0ag;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorMessage:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorTag:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorUptime:J

    .line 9
    .line 10
    invoke-interface {v4, v3, v2, v0, v1}, LX/0ag;->logSystemInfo(Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private addInfoToReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->SIGQUIT_RECEIVED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->addSigquitDataToReport()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->AM_CONFIRMED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->addActivityManagerConfirmationDataToReport()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string v0, "Event should be SIGQUIT_RECEIVED or AM_CONFIRMED"

    .line 17
    .line 18
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method private addSigquitDataToReport()V
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 1
    .line 2
    iget-object v0, v0, LX/05g;->A07:LX/0ag;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitData:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitFileName:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackUptime:J

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackTime:J

    .line 11
    .line 12
    iget-wide v7, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedUptime:J

    .line 13
    .line 14
    iget-wide v9, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedTime:J

    .line 15
    .line 16
    iget-object v11, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtSigquitTime:LX/0IQ;

    .line 17
    .line 18
    iget-object v12, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtTracesAvailableTime:LX/0IQ;

    .line 19
    .line 20
    invoke-interface/range {v0 .. v12}, LX/0ag;->logSigquitData(Ljava/lang/String;Ljava/lang/String;JJJJLX/0IQ;LX/0IQ;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private errorCleared()V
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v4, 0x0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "Clearing error state has pending report %b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportTime:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 30
    .line 31
    iget-object v0, v0, LX/05g;->A07:LX/0ag;

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, LX/0ag;->finalizeAndTryToSendReport(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorMessage:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorTag:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSystemErrorUptime:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedUptime:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedTime:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackUptime:J

    .line 52
    .line 53
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitData:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitFileName:Ljava/lang/String;

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackTime:J

    .line 58
    .line 59
    return-void
.end method

.method private getActionOnSigquit()Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 1
    .line 2
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05n;->A06:LX/05n;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;->IGNORE:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;->START_REPORT:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$ActionOnSigquit;

    .line 18
    .line 19
    return-object v0
.end method

.method public static getInstance(LX/05g;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p0, v0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->getInstance(LX/05g;LX/0tZ;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public static getInstance(LX/05g;LX/0tZ;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
    .locals 3

    .line 0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->sInstances:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;-><init>(LX/05g;LX/0tZ;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, LX/05g;->A0F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v1, "Lacrima"

    .line 23
    .line 24
    :goto_0
    const-string v0, "MultiSignalANRDetector"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    const-string v1, "Acra"

    .line 34
    .line 35
    goto :goto_0
.end method

.method public static getTestInstance(LX/05g;Lcom/facebook/acra/anr/sigquit/SigquitDetector;Landroid/os/HandlerThread;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
    .locals 0

    .line 268435456
    new-instance p0, Ljava/lang/AssertionError;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    throw p0
.end method

.method public static getTestInstance(LX/05g;Lcom/facebook/acra/anr/sigquit/SigquitDetector;Landroid/os/HandlerThread;LX/0tZ;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
    .locals 0

    .line 0
    new-instance p0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw p0
.end method

.method public static getTraceDataFromHook(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->sInstances:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->triggerSigquit(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$8;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$8;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private isCurrentStateNoAnrDetected()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 1
    .line 2
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private isCurrentStateUnconfirmed()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 1
    .line 2
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/05n;->A0B:LX/05n;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private isDebuggerConnected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/05g;->A0E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static isTest()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method private logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 3
    .line 4
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "Unexpected event %s received in state %s"

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->SIGQUIT_RECEIVED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v0, "Unexpected event "

    .line 22
    .line 23
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, " received in state "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 33
    .line 34
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "Unexpected event"

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/acra/anr/ANRReportProvider;->reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private mainThreadUnblocked()V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 1
    .line 2
    const-string v0, "Running on the main thread"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mOnMainThreadUnblockedRunnable:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$OnMainThreadUnblockedRunnable;->mUptimeMillisWhenSomethingCouldRunOnMainThread:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private maybeStartMainThreadBlockedCheck()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForMainThreadBlockedCheck:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 5
    .line 6
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Posting main thread check"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForMainThreadBlockedCheck:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 25
    .line 26
    iget-object v1, v0, LX/05g;->A06:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$7;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$7;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private maybeStartReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 4

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v3, 0x0

    .line 9
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "On maybeStartReport event: %s has pending report %b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->addInfoToReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV2:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV1:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->shouldUploadAnrReports()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->maybeStartTimerForActivityManagerConfirmation()V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "Reporting ANR start"

    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 52
    .line 53
    iget-object v2, v0, LX/05g;->A07:LX/0ag;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV1:Z

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV2:Z

    .line 58
    .line 59
    invoke-interface {v2, v1, v0}, LX/0ag;->logForegroundStatus(ZZ)V

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->SIGQUIT_RECEIVED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 63
    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitFileName:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->startReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 79
    .line 80
    .line 81
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    move-exception v2

    .line 83
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "Error starting ANR report"

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 91
    .line 92
    return-void
.end method

.method private maybeStartTimerForActivityManagerConfirmation()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForConfirmation:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 5
    .line 6
    iget v0, v0, LX/05g;->A04:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->isCurrentStateUnconfirmed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Starting timer for AM confirmation"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mWaitingForConfirmation:Z

    .line 25
    .line 26
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mConfirmationExpiredRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 31
    .line 32
    iget v0, v0, LX/05g;->A04:I

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private setASLState(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;ZZ)V
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->SIGQUIT_RECEIVED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 7
    .line 8
    iget-object v4, v0, LX/05g;->A00:LX/0aY;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$6;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$6;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 16
    .line 17
    .line 18
    if-nez v4, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$6;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 24
    .line 25
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne v2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    :cond_2
    if-eqz v4, :cond_5

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, LX/0aY;->updateAnrState(LX/05n;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-boolean p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV1:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV2:Z

    .line 47
    .line 48
    :cond_3
    return-void

    .line 49
    :cond_4
    invoke-virtual {v4}, LX/0aY;->isAppInForegroundV2()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v4}, LX/0aY;->isAppInForegroundV1()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 58
    .line 59
    invoke-virtual {v4, v0, v3}, LX/0aY;->updateAnrState(LX/05n;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    move-object v3, v0

    .line 66
    goto :goto_0
.end method

.method private setCurrentAnrStateFromNoAnrDetected(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 22
    .line 23
    return-void
.end method

.method private setCurrentAnrStateFromNoSigquitAmConfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, LX/05n;->A07:LX/05n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LX/05n;->A06:LX/05n;

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 25
    .line 26
    return-void
.end method

.method private setCurrentAnrStateFromNoSigquitAmConfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, LX/05n;->A08:LX/05n;

    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 19
    .line 20
    return-void
.end method

.method private setCurrentAnrStateFromSigquitReceivedAmConfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, LX/05n;->A08:LX/05n;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 20
    .line 21
    return-void
.end method

.method private setCurrentAnrStateFromSigquitReceivedAmConfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 14
    .line 15
    return-void
.end method

.method private setCurrentAnrStateFromSigquitReceivedAmExpiredMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LX/05n;->A07:LX/05n;

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 25
    .line 26
    return-void
.end method

.method private setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    sget-object v0, LX/05n;->A0B:LX/05n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LX/05n;->A07:LX/05n;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, LX/05n;->A09:LX/05n;

    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 28
    .line 29
    return-void
.end method

.method private setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->logUnexpectedStateTransition(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LX/05n;->A08:LX/05n;

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 25
    .line 26
    return-void
.end method

.method private shouldUploadAnrReports()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/facebook/acra/anr/ANRReportProvider;->shouldCollectAndUploadANRReports()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/05g;->A0D:Z

    .line 12
    .line 13
    return v0
.end method

.method private startReport(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 47

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iput-boolean v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mHasPendingReport:Z

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportTime:J

    .line 10
    .line 11
    iget-object v6, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v6, :cond_5

    .line 15
    .line 16
    invoke-interface {v6}, Lcom/facebook/acra/anr/ANRDetectorListener;->getBlackBoxTraceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v18

    .line 20
    invoke-interface {v6}, Lcom/facebook/acra/anr/ANRDetectorListener;->getLongStallTraceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v19

    .line 24
    invoke-interface {v6}, Lcom/facebook/acra/anr/ANRDetectorListener;->onStartANRDataCapture()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->SIGQUIT_RECEIVED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 28
    .line 29
    const-wide/16 v27, 0x0

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    if-ne v14, v0, :cond_4

    .line 34
    .line 35
    iget-object v5, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitData:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitFileName:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackUptime:J

    .line 40
    .line 41
    iget-wide v3, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitCallbackTime:J

    .line 42
    .line 43
    iget-wide v9, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedUptime:J

    .line 44
    .line 45
    iget-wide v11, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedTime:J

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    if-nez v13, :cond_3

    .line 50
    .line 51
    :goto_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v7, v7}, Lcom/facebook/acra/anr/StackTraceDumper;->dumpStackTraces(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    :goto_2
    iget-object v7, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 66
    .line 67
    iget-object v8, v7, LX/05g;->A07:LX/0ag;

    .line 68
    .line 69
    move-object/from16 v46, v8

    .line 70
    .line 71
    iget-object v8, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 72
    .line 73
    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    iget v8, v7, LX/05g;->A02:I

    .line 78
    .line 79
    move/from16 v45, v8

    .line 80
    .line 81
    iget-boolean v8, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV1:Z

    .line 82
    .line 83
    move/from16 v21, v8

    .line 84
    .line 85
    iget-boolean v8, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartedInForegroundV2:Z

    .line 86
    .line 87
    move/from16 v22, v8

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v23

    .line 93
    iget-wide v15, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDetectorStartTime:J

    .line 94
    .line 95
    iget-boolean v7, v7, LX/05g;->A0J:Z

    .line 96
    .line 97
    move/from16 v20, v7

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v35

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v36

    .line 107
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v37

    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v38

    .line 115
    iget-object v8, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtSigquitTime:LX/0IQ;

    .line 116
    .line 117
    iget-object v7, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtTracesAvailableTime:LX/0IQ;

    .line 118
    .line 119
    iget-object v4, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 120
    .line 121
    iget-object v3, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitCode:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitPid:Ljava/lang/Long;

    .line 124
    .line 125
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitUid:Ljava/lang/Long;

    .line 126
    .line 127
    move-wide/from16 v25, v15

    .line 128
    .line 129
    move-wide/from16 v29, v27

    .line 130
    .line 131
    move-object/from16 v31, v5

    .line 132
    .line 133
    move-object/from16 v32, v13

    .line 134
    .line 135
    move/from16 v34, v20

    .line 136
    .line 137
    move-object/from16 v39, v8

    .line 138
    .line 139
    move-object/from16 v40, v7

    .line 140
    .line 141
    move-object/from16 v41, v4

    .line 142
    .line 143
    move-object/from16 v42, v3

    .line 144
    .line 145
    move-object/from16 v43, v1

    .line 146
    .line 147
    move-object/from16 v44, v0

    .line 148
    .line 149
    move-object/from16 v16, v46

    .line 150
    .line 151
    move/from16 v20, v45

    .line 152
    .line 153
    invoke-interface/range {v16 .. v44}, LX/0ag;->startReport(ZLjava/lang/String;Ljava/lang/String;IZZJJJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0IQ;LX/0IQ;LX/05n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;->AM_CONFIRMED:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;

    .line 157
    .line 158
    if-ne v14, v0, :cond_0

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->addActivityManagerConfirmationDataToReport()V

    .line 161
    .line 162
    .line 163
    :cond_0
    iget-wide v3, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLostErrorDetectionTime:J

    .line 164
    .line 165
    cmp-long v0, v3, v27

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 170
    .line 171
    iget-object v1, v0, LX/05g;->A07:LX/0ag;

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    invoke-interface {v1, v3, v4, v0}, LX/0ag;->logProcessMonitorFailure(JI)V

    .line 175
    .line 176
    .line 177
    :cond_1
    if-eqz v6, :cond_2

    .line 178
    .line 179
    invoke-interface {v6}, Lcom/facebook/acra/anr/ANRDetectorListener;->onEndANRDataCapture()V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void

    .line 183
    :cond_3
    const/16 v33, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move-object v13, v7

    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    const-wide/16 v0, 0x0

    .line 190
    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_5
    move-object/from16 v18, v7

    .line 198
    .line 199
    move-object/from16 v19, v7

    .line 200
    .line 201
    goto/16 :goto_0
.end method

.method private triggerSigquit(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->doNotIgnoreNextSiguit()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v1, v0}, Landroid/os/Process;->sendSignal(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getANRReceivedTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getANRReceivedUpTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitReceivedUptime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCurrentState()LX/05n;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public getErrorMonitorListener()Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public nativeLibraryLoaded(Z)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->shouldUploadAnrReports()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {v2, v1, v0}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->init(LX/05g;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-interface {v1, v0, p1}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->installSignalHandler(Landroid/os/Handler;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeLibraryInitializedCV:Landroid/os/ConditionVariable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onHookedMethods(Z)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeHookInPlace:Z

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method public onSigquit(ZJJJ)V
    .locals 8

    .line 0
    :try_start_0
    const-string v1, "SigquitDetected"

    .line 1
    .line 2
    const v0, 0x2d1a27fa

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mPaused:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x158160ec

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mTracesHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLastSigquitReceivedUptime:J

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLastSigquitReceivedTime:J

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-wide v2, p2

    .line 47
    move-wide v4, p4

    .line 48
    move-wide v6, p6

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitCode:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitPid:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigQuitUid:Ljava/lang/Long;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->getDurationHistory()LX/0IQ;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtSigquitTime:LX/0IQ;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface/range {v0 .. v7}, LX/0tZ;->onSigquit(ZJJJ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const v0, 0x40826961

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    const v0, -0x6c17930d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    const v0, 0x2a52e92f

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public onSigquitTracesAvailable(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    .line 0
    :try_start_0
    const-string v1, "Sigquit traces available"

    .line 1
    .line 2
    const v0, -0x5b36d470

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    move-object v2, p0

    .line 9
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mPaused:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x6e7c0db5

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "On onSigquitTracesAvailable call"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->isDebuggerConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    const v0, 0x275c8150

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mTracesHook:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;

    .line 52
    .line 53
    move-object v3, p2

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p2}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$TraceDataHook;->handleTracesExternally(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x9cc6b23

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->getDurationHistory()LX/0IQ;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDurationHistoryAtTracesAvailableTime:LX/0IQ;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, LX/0tZ;->Fem()V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$5;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    move v9, p3

    .line 92
    move v10, p4

    .line 93
    invoke-direct/range {v1 .. v10}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$5;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;JLjava/lang/String;JZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    const v0, -0x5c45f3bd

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_0
    const v0, -0x3aae0ad0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    const v0, 0x3b82984b

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public pause()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mPaused:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->pause()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->stopDetector()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public resume()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mPaused:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->resume()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->startDetector()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setANRReportProvider(Lcom/facebook/acra/anr/ANRReportProvider;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 1
    .line 2
    return-void
.end method

.method public setAnrErrorMonitor(Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public setCheckIntervalMs(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCurrentAnrState(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrState(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCurrentAnrState(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;ZZ)V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 268435457
    .line 268435458
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 268435459
    .line 268435460
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v1

    .line 268435472
    const-string v0, "Transitioning from %s event %s inFgV1: %b inFgV2: %b"

    .line 268435473
    .line 268435474
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 268435478
    .line 268435479
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    packed-switch v0, :pswitch_data_0

    .line 268435484
    .line 268435485
    .line 268435486
    :pswitch_0
    const-string v0, "Unknown state: "

    .line 268435487
    .line 268435488
    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    throw v0

    .line 268435497
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromNoAnrDetected(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435498
    .line 268435499
    .line 268435500
    goto :goto_0

    .line 268435501
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435502
    .line 268435503
    .line 268435504
    goto :goto_0

    .line 268435505
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromSigquitReceivedAmConfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435506
    .line 268435507
    .line 268435508
    goto :goto_0

    .line 268435509
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromSigquitReceivedAmConfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435510
    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromNoSigquitAmConfirmedMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435514
    .line 268435515
    .line 268435516
    goto :goto_0

    .line 268435517
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromNoSigquitAmConfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435518
    .line 268435519
    .line 268435520
    goto :goto_0

    .line 268435521
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromSigquitReceivedAmUnconfirmedMtUnblocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435522
    .line 268435523
    .line 268435524
    goto :goto_0

    .line 268435525
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setCurrentAnrStateFromSigquitReceivedAmExpiredMtBlocked(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;)V

    .line 268435526
    .line 268435527
    .line 268435528
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setASLState(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$Event;ZZ)V

    .line 268435529
    .line 268435530
    .line 268435531
    invoke-direct {p0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->maybeStartMainThreadBlockedCheck()V

    .line 268435532
    .line 268435533
    .line 268435534
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 268435535
    .line 268435536
    if-eq v2, v1, :cond_0

    .line 268435537
    .line 268435538
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 268435539
    .line 268435540
    if-eq v2, v0, :cond_0

    .line 268435541
    .line 268435542
    if-eq v1, v0, :cond_0

    .line 268435543
    .line 268435544
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 268435545
    .line 268435546
    iget-object v0, v0, LX/05g;->A07:LX/0ag;

    .line 268435547
    .line 268435548
    invoke-interface {v0, v1}, LX/0ag;->logAnrState(LX/05n;)V

    .line 268435549
    .line 268435550
    .line 268435551
    :cond_0
    sget-object v1, LX/05n;->A04:LX/05n;

    .line 268435552
    .line 268435553
    if-eq v2, v1, :cond_1

    .line 268435554
    .line 268435555
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mCurrentState:LX/05n;

    .line 268435556
    .line 268435557
    if-ne v0, v1, :cond_1

    .line 268435558
    .line 268435559
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrStagesListener:LX/0tZ;

    .line 268435560
    .line 268435561
    if-eqz v0, :cond_1

    .line 268435562
    .line 268435563
    invoke-interface {v0}, LX/0tZ;->Eu5()V

    .line 268435564
    .line 268435565
    .line 268435566
    :cond_1
    return-void

    .line 268435567
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public setInternalState(LX/05n;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public setListener(Lcom/facebook/acra/anr/ANRDetectorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;

    .line 1
    .line 2
    return-void
.end method

.method public start()V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "Starting"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mDetectorStartTime:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mErrorMonitorListener:Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->startMonitoringAfterDelay(Lcom/facebook/acra/anr/processmonitor/ProcessErrorStateListener;J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 33
    .line 34
    iget v0, v1, LX/05g;->A03:I

    .line 35
    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, LX/05g;->A00:LX/0aY;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$4;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector$4;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;LX/0aY;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    monitor-exit v4

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v0
.end method

.method public startForTesting()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/AssertionError;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public stop(Lcom/facebook/acra/anr/IANRDetector$ANRDetectorStopListener;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mStartStopLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mLogTag:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "Stopping"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mRunning:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessAnrErrorMonitor:Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/facebook/acra/anr/processmonitor/ProcessAnrErrorMonitor;->stopMonitoring()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mProcessingThreadHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mConfirmationExpiredRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mNativeHookInPlace:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mSigquitDetector:Lcom/facebook/acra/anr/sigquit/SigquitDetector;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/facebook/acra/anr/sigquit/SigquitDetector;->stopDetector()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mAnrDetectorConfig:LX/05g;

    .line 39
    .line 40
    iget v0, v1, LX/05g;->A03:I

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, LX/05g;->A00:LX/0aY;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->mForegroundTransitionListener:LX/0a9;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/0aY;->removeForegroundTransitionListener(LX/0a9;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/facebook/acra/anr/IANRDetector$ANRDetectorStopListener;->onStop()V

    .line 56
    .line 57
    .line 58
    :cond_2
    monitor-exit v2

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0
.end method
