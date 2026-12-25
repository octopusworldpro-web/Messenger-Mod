.class public final LX/360;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/361;

.field public final A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public final A02:Lcom/facebook/omnistore/OmnistoreCustomLogger;

.field public final A03:Lcom/facebook/omnistore/OmnistoreErrorReporter;

.field public final A04:LX/364;

.field public final A05:LX/362;

.field public final A06:LX/4G4;

.field public final A07:Lcom/google/common/base/Optional;

.field public final A08:LX/0cF;

.field public final A09:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/361;

    invoke-direct {v0}, LX/361;-><init>()V

    iput-object v0, p0, LX/360;->A00:LX/361;

    const/16 v0, 0x473d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/362;

    iput-object v0, p0, LX/360;->A05:LX/362;

    const v0, 0x30007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/OmnistoreErrorReporter;

    iput-object v0, p0, LX/360;->A03:Lcom/facebook/omnistore/OmnistoreErrorReporter;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    iput-object v0, p0, LX/360;->A06:LX/4G4;

    new-instance v0, LX/364;

    invoke-direct {v0}, LX/364;-><init>()V

    iput-object v0, p0, LX/360;->A04:LX/364;

    const/16 v0, 0x465e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/360;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/OmnistoreCustomLogger;

    iput-object v0, p0, LX/360;->A02:Lcom/facebook/omnistore/OmnistoreCustomLogger;

    const/16 v1, 0x19

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/360;->A09:LX/0cF;

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iput-object v0, p0, LX/360;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/16 v1, 0x1a

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/360;->A08:LX/0cF;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/omnistore/MqttProtocolProvider;)LX/38u;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/360;->A00:LX/361;

    iget-object v5, v0, LX/361;->A00:Landroid/content/Context;

    invoke-static {}, LX/361;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".db"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    new-instance v11, Lcom/facebook/omnistore/OmnistoreSettings;

    invoke-direct {v11}, Lcom/facebook/omnistore/OmnistoreSettings;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->deleteDbOnOpenError:Z

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableReportChangedBlob:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableFlatbufferRuntimeVerifier:Z

    iput-boolean v3, v11, Lcom/facebook/omnistore/OmnistoreSettings;->deleteObjectsBeforeResnapshot:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableSelfCheck:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableDatabaseHealthTracker:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->deleteDbIfDbIsCorrupt:Z

    iput-boolean v3, v11, Lcom/facebook/omnistore/OmnistoreSettings;->deleteDbIfDbHealthTrackerIsCorrupt:Z

    const-wide v0, 0x208100b100010951L    # 4.057981950755026E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v11, Lcom/facebook/omnistore/OmnistoreSettings;->shouldSkipConnectForPreviousSession:Z

    iput-boolean v3, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableServerSideUnsubscribe:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableIrisAckOptimization:Z

    iput-boolean v7, v11, Lcom/facebook/omnistore/OmnistoreSettings;->sendCollectionWithConnectSubscription:Z

    const-wide v0, 0x81004a001d04f0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v11, Lcom/facebook/omnistore/OmnistoreSettings;->enableApiEventLogger:Z

    const-wide/16 v0, 0xf

    iput-wide v0, v11, Lcom/facebook/omnistore/OmnistoreSettings;->dbVacuumInterval:J

    const-wide v0, 0x82004a002101daL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/facebook/omnistore/OmnistoreSettings;->minDeleteDBSizeMB:J

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v3, LX/3d9;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Omnistore database file %s exists but is not a regular file"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/38t;

    invoke-direct {v0, v6}, LX/38t;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v3, v4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    invoke-virtual {v6}, Ljava/io/File;->getTotalSpace()J

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v3, LX/3d9;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Don\'t have write access to Omnistore database file %s"

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    const-class v3, LX/3d9;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provided database file path (%s) does not seem to have a parent directory"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v3, LX/3d9;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parent directory of Omnistore database file (%s) does not exist"

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v3, LX/3d9;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Don\'t have write access to Omnistore database file directory %s"

    goto :goto_0

    :cond_5
    new-instance v1, LX/38u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/omnistore/OmnistoreCollections;

    invoke-direct {v0}, Lcom/facebook/omnistore/OmnistoreCollections;-><init>()V

    iput-object v0, v1, LX/38u;->A01:Lcom/facebook/omnistore/OmnistoreCollections;

    iget-object v0, v2, LX/360;->A04:LX/364;

    invoke-static {v0}, Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator;->makeDatabaseCreator(Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$DatabaseOpener;)Lcom/facebook/omnistore/OmnistoreDatabaseCreator;

    move-result-object v6

    const-string v0, "256002347743983"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, Lcom/facebook/omnistore/util/DeviceIdUtil;->getDeviceId(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v9, v2, LX/360;->A03:Lcom/facebook/omnistore/OmnistoreErrorReporter;

    iget-object v0, v2, LX/360;->A06:LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v10

    iget-object v0, v2, LX/360;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    invoke-interface {v0}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/360;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iget-object v0, v2, LX/360;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, LX/38u;->A01:Lcom/facebook/omnistore/OmnistoreCollections;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreCollections;->getFrontend()Lcom/facebook/omnistore/OmnistoreCollectionFrontendHolder;

    move-result-object v16

    iget-object v0, v2, LX/360;->A02:Lcom/facebook/omnistore/OmnistoreCustomLogger;

    move-object/from16 v8, p1

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v17}, Lcom/facebook/omnistore/OmnistoreXAnalyticsOpener;->open(Lcom/facebook/omnistore/OmnistoreDatabaseCreator;Ljava/lang/String;Lcom/facebook/omnistore/MqttProtocolProvider;Lcom/facebook/omnistore/OmnistoreErrorReporter;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/omnistore/OmnistoreSettings;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Lcom/facebook/omnistore/OmnistoreCollectionFrontendHolder;Lcom/facebook/omnistore/OmnistoreCustomLogger;)Lcom/facebook/omnistore/Omnistore;

    move-result-object v0

    iput-object v0, v1, LX/38u;->A00:Lcom/facebook/omnistore/Omnistore;

    return-object v1
.end method
