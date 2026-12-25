.class public abstract Lcom/facebook/acra/config/BaseDefaultAcraConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/config/AcraReportingConfig;


# instance fields
.field public final mApplicationContext:Landroid/content/Context;

.field public final mCrashReportUrl:Ljava/lang/String;

.field public final mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final mIsInternalBuild:Z

.field public final mIsZeroCrashlogBlocked:Z

.field public final mSessionId:Ljava/lang/String;

.field public final mShouldStartANRDetector:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move v5, v4

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/facebook/acra/config/BaseDefaultAcraConfig;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZZ)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/facebook/acra/config/BaseDefaultAcraConfig;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    if-eqz p1, :cond_1

    .line 536870916
    .line 536870917
    if-eqz p2, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mApplicationContext:Landroid/content/Context;

    .line 536870920
    .line 536870921
    iput-object p2, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mCrashReportUrl:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-boolean p3, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mIsInternalBuild:Z

    .line 536870924
    .line 536870925
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    iput-object v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 536870930
    .line 536870931
    iput-boolean p4, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mShouldStartANRDetector:Z

    .line 536870932
    .line 536870933
    iput-boolean p5, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mIsZeroCrashlogBlocked:Z

    .line 536870934
    .line 536870935
    iput-object p6, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mSessionId:Ljava/lang/String;

    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    const-string v0, "Crash report url cannot be null."

    .line 536870939
    .line 536870940
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    throw v0

    .line 536870945
    :cond_1
    const-string v0, "Application context cannot be null."

    .line 536870946
    .line 536870947
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870948
    .line 536870949
    .line 536870950
    move-result-object v0

    .line 536870951
    throw v0
.end method


# virtual methods
.method public allowCollectionOfMaxNumberOfLinesInLogcat()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public allowProxy()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public allowUnsafeConnectionsForDebugging()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public crashReportUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mCrashReportUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public createANRDetector(ILX/05g;I)Lcom/facebook/acra/anr/IANRDetector;
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    if-ne p1, v0, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/facebook/acra/anr/processmonitor/detector/ProcessErrorMonitorANRDetector;->getInstance(LX/05g;I)Lcom/facebook/acra/anr/processmonitor/detector/ProcessErrorMonitorANRDetector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lcom/facebook/acra/anr/sigquit/detector/SigquitBasedANRDetector;->getInstance(LX/05g;)Lcom/facebook/acra/anr/sigquit/detector/SigquitBasedANRDetector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/facebook/acra/anr/hybrid/HybridANRDetector;->getInstance(LX/05g;I)Lcom/facebook/acra/anr/hybrid/HybridANRDetector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public abstract createReportSender()Lcom/facebook/acra/sender/FlexibleReportSender;
.end method

.method public getAppBuildTimestamp()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mApplicationContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogcatNumberOfLinesToCapture()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "200"

    .line 1
    .line 2
    return-object v0
.end method

.method public getOomReservationOverride()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public getPreallocatedFileSizeOverride()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mSessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartupBlockingConfig()Lcom/facebook/acra/config/StartupBlockingConfig;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Android"

    .line 1
    .line 2
    return-object v0
.end method

.method public isInternalBuild()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mIsInternalBuild:Z

    .line 1
    .line 2
    return v0
.end method

.method public isZeroCrashlogBlocked()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mIsZeroCrashlogBlocked:Z

    .line 1
    .line 2
    return v0
.end method

.method public logcatArguments(Z)[Ljava/lang/String;
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const-string v0, "10000"

    .line 3
    .line 4
    :goto_0
    const-string v3, "-v"

    .line 5
    .line 6
    const-string v2, "threadtime"

    .line 7
    .line 8
    const-string v1, "-t"

    .line 9
    .line 10
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "200"

    .line 16
    .line 17
    goto :goto_0
.end method

.method public reportSoftErrorsImmediately()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldImmediatelyUpload()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldInitReportSource()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldInstallPeriodicReporter()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldLazyFieldsOverwriteExistingValues()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldOnlyWriteReport()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldReportField(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldReportUncaughtExceptions()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldSkipReportOnSocketTimeout()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldSkipSoftErrorReport()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldStartANRDetector()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/config/BaseDefaultAcraConfig;->mShouldStartANRDetector:Z

    .line 1
    .line 2
    return v0
.end method

.method public shouldStopAnrDetectorOnErrorReporting()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public shouldUseUploadService()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public socketTimeout()I
    .locals 1

    .line 0
    const/16 v0, 0xbb8

    .line 1
    .line 2
    return v0
.end method

.method public strictEnforceAcraDumpFileMax()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public usePinningSSLProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
