.class public abstract Lcom/facebook/acra/anr/base/AbstractANRDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/anr/IANRDetector;


# instance fields
.field public final mANRConfig:LX/05g;

.field public mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

.field public mANRReportTime:J

.field public mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;

.field public mDetectorStartTime:J

.field public mInAnr:Z

.field public volatile mInForegroundV1:Z

.field public volatile mInForegroundV2:Z

.field public final mStateLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05g;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mStateLock:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 10
    .line 11
    return-void
.end method

.method public static isTest()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method


# virtual methods
.method public anrHasEnded(Z)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-wide v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportTime:J

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 10
    .line 11
    iget-object v0, v0, LX/05g;->A07:LX/0ag;

    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, LX/0ag;->finalizeAndTryToSendReport(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public collectStackTrace()V
    .locals 0

    .line 0
    return-void
.end method

.method public getANRReceivedTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public getANRReceivedUpTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public getDetectorStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mDetectorStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getReadyTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSwitchTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public inAnrState()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mStateLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInAnr:Z

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return v0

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

.method public isDebuggerConnected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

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

.method public isInForegroundV1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInForegroundV1:Z

    .line 1
    .line 2
    return v0
.end method

.method public logMainThreadUnblocked(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 1
    .line 2
    iget-object v0, v0, LX/05g;->A07:LX/0ag;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/0ag;->logMainThreadUnblocked(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public nativeLibraryLoaded(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract notifyStateListeners(LX/05n;)V
.end method

.method public processMonitorStarted()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->shouldCollectAndUploadANRReportsNow()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 7
    .line 8
    iget-object v2, v0, LX/05g;->A07:LX/0ag;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {v2, v0, v1}, LX/0ag;->logProcessMonitorStart(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public processMonitorStopped(I)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->shouldCollectAndUploadANRReportsNow()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 7
    .line 8
    iget-object v2, v0, LX/05g;->A07:LX/0ag;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {v2, v0, v1, p1}, LX/0ag;->logProcessMonitorFailure(JI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Lcom/facebook/acra/anr/ANRReportProvider;->reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setANRReportProvider(Lcom/facebook/acra/anr/ANRReportProvider;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 1
    .line 2
    return-void
.end method

.method public setCheckIntervalMs(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public setInAnrState(Z)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mStateLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInAnr:Z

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

.method public declared-synchronized setListener(Lcom/facebook/acra/anr/ANRDetectorListener;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public shouldCollectAndUploadANRReports()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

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
    iget-object v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/05g;->A0D:Z

    .line 12
    .line 13
    return v0
.end method

.method public shouldCollectAndUploadANRReportsNow()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->shouldCollectAndUploadANRReports()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInForegroundV2:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInForegroundV1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public start()V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->start(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract start(J)V
.end method

.method public startReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 33

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mAnrDetectorListener:Lcom/facebook/acra/anr/ANRDetectorListener;

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/facebook/acra/anr/ANRDetectorListener;->getBlackBoxTraceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-interface {v1}, Lcom/facebook/acra/anr/ANRDetectorListener;->getLongStallTraceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v1}, Lcom/facebook/acra/anr/ANRDetectorListener;->onStartANRDataCapture()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->collectStackTrace()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportTime:J

    .line 27
    .line 28
    iget-object v3, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 29
    .line 30
    iget-object v4, v3, LX/05g;->A07:LX/0ag;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportProvider:Lcom/facebook/acra/anr/ANRReportProvider;

    .line 33
    .line 34
    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v8, v3, LX/05g;->A02:I

    .line 39
    .line 40
    iget-boolean v9, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInForegroundV1:Z

    .line 41
    .line 42
    iget-boolean v10, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mInForegroundV2:Z

    .line 43
    .line 44
    iget-wide v11, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRReportTime:J

    .line 45
    .line 46
    iget-wide v13, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mDetectorStartTime:J

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->getReadyTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    invoke-virtual {v0}, Lcom/facebook/acra/anr/base/AbstractANRDetector;->getSwitchTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    iget-object v0, v0, Lcom/facebook/acra/anr/base/AbstractANRDetector;->mANRConfig:LX/05g;

    .line 57
    .line 58
    iget-boolean v0, v0, LX/05g;->A0J:Z

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    move-object/from16 v19, p1

    .line 63
    .line 64
    move-object/from16 v20, p2

    .line 65
    .line 66
    move-object/from16 v23, p3

    .line 67
    .line 68
    move/from16 v21, p4

    .line 69
    .line 70
    move/from16 v22, v0

    .line 71
    .line 72
    move-object/from16 v25, v24

    .line 73
    .line 74
    move-object/from16 v26, v24

    .line 75
    .line 76
    move-object/from16 v27, v24

    .line 77
    .line 78
    move-object/from16 v28, v24

    .line 79
    .line 80
    move-object/from16 v29, v24

    .line 81
    .line 82
    move-object/from16 v30, v24

    .line 83
    .line 84
    move-object/from16 v31, v24

    .line 85
    .line 86
    move-object/from16 v32, v24

    .line 87
    .line 88
    invoke-interface/range {v4 .. v32}, LX/0ag;->startReport(ZLjava/lang/String;Ljava/lang/String;IZZJJJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0IQ;LX/0IQ;LX/05n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/facebook/acra/anr/ANRDetectorListener;->onEndANRDataCapture()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    const/4 v7, 0x0

    .line 98
    move-object v6, v7

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v1
.end method

.method public abstract stop(Lcom/facebook/acra/anr/IANRDetector$ANRDetectorStopListener;)V
.end method
