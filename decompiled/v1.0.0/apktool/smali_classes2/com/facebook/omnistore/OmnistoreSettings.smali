.class public Lcom/facebook/omnistore/OmnistoreSettings;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public dbVacuumInterval:J

.field public deleteDbIfDbHealthTrackerIsCorrupt:Z

.field public deleteDbIfDbIsCorrupt:Z

.field public deleteDbOnOpenError:Z

.field public deleteObjectsBeforeResnapshot:Z

.field public disableCheckpointOnDBInit:Z

.field public enableApiEventLogger:Z

.field public enableDatabaseHealthTracker:Z

.field public enableDelayIntegrityProcessWithRetries:Z

.field public enableFlatbufferRuntimeVerifier:Z

.field public enableFlatbufferRuntimeVerifierForDelta:Z

.field public enableIrisAckOptimization:Z

.field public enablePerCollectionIntegrityProcessTiming:Z

.field public enableReportChangedBlob:Z

.field public enableSelfCheck:Z

.field public enableServerSideUnsubscribe:Z

.field public enableServerSync:Z

.field public enableStrongConsistencyOnQueueBasedSubscription:Z

.field public enableThrowExceptionOnOpening:Z

.field public minDeleteDBSizeMB:J

.field public sendBaseRetryTimeoutInSecond:J

.field public sendCollectionWithConnectSubscription:Z

.field public shouldSkipConnectForPreviousSession:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/omnistore/OmnistoreSettings;->deleteDbOnOpenError:Z

    iput-boolean v0, p0, Lcom/facebook/omnistore/OmnistoreSettings;->deleteObjectsBeforeResnapshot:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->enableSelfCheck:Z

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->enableServerSync:Z

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->enableApiEventLogger:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/omnistore/OmnistoreSettings;->dbVacuumInterval:J

    iput-wide v0, p0, Lcom/facebook/omnistore/OmnistoreSettings;->minDeleteDBSizeMB:J

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->sendCollectionWithConnectSubscription:Z

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->enableStrongConsistencyOnQueueBasedSubscription:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/omnistore/OmnistoreSettings;->sendBaseRetryTimeoutInSecond:J

    iput-boolean v2, p0, Lcom/facebook/omnistore/OmnistoreSettings;->enableThrowExceptionOnOpening:Z

    return-void
.end method
