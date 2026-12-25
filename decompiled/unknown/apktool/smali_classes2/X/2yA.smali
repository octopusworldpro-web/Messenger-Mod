.class public final LX/2yA;
.super LX/3uB;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public A01:LX/0cF;

.field public final A02:I

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v1, ""

    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/2yA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435467
    .line 268435468
    const/4 v1, 0x0

    .line 268435469
    iput-object v1, p0, LX/2yA;->A03:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    iput v0, p0, LX/2yA;->A02:I

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/2yA;->A01:LX/0cF;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/io/File;LX/0cF;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2yA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput p3, p0, LX/2yA;->A02:I

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mobileconfig/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2yA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/2yA;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public clearOverrides()V
    .locals 0

    return-void
.end method

.method public deleteOldUserData(I)V
    .locals 0

    return-void
.end method

.method public getConsistencyLoggingFlagsJSON()Ljava/lang/String;
    .locals 1

    const-string v0, "MobileConfigManagerHolderNoop: MobileConfig manager not yet initialized"

    return-object v0
.end method

.method public getDataDirPath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFrameworkStatus()Ljava/lang/String;
    .locals 1

    const-string v0, "UNINITIALIZED"

    return-object v0
.end method

.method public getLastNormalUpdateTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getLatestHandle()LX/3bG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOrCreateOverridesTable()LX/15Z;
    .locals 4

    iget-object v2, p0, LX/2yA;->A03:Ljava/lang/String;

    const-string/jumbo v0, "mc_overrides.json"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/2yl;->A01(Ljava/io/File;)LX/2yl;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/2yA;->A01:LX/0cF;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2yA;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/2yl;->A04(LX/0cF;[[JI)V

    :cond_0
    return-object v3
.end method

.method public isConsistencyLoggingNeeded(LX/8ew;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFetchNeeded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public logStorageConsistency()V
    .locals 0

    return-void
.end method

.method public syncFetchReason()Ljava/lang/String;
    .locals 2

    const-string v1, "MobileConfigManagerHolderNoop: "

    iget-object v0, p0, LX/2yA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryUpdateConfigsSynchronously(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateConfigs(LX/5ev;)Z
    .locals 2

    iget-object v1, p1, LX/5ev;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    :cond_0
    return v0
.end method

.method public updateEmergencyPushConfigs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateEmergencyPushConfigsSynchronously(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
