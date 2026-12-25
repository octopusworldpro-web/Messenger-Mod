.class public final LX/2y6;
.super LX/3uB;
.source ""


# instance fields
.field public A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

.field public A01:LX/4w2;

.field public volatile A02:LX/4Kf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2y6;->A01:LX/4w2;

    iput-object v0, p0, LX/2y6;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    new-instance v0, LX/2yA;

    invoke-direct {v0}, LX/2yA;-><init>()V

    iput-object v0, p0, LX/2y6;->A02:LX/4Kf;

    return-void
.end method

.method public static A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :goto_0
    instance-of v0, p0, LX/2y6;

    if-eqz v0, :cond_0

    check-cast p0, LX/2y6;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LX/2y6;->A02:LX/4Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    return-object p0
.end method

.method public static A01(LX/4Kf;)LX/2z5;
    .locals 2

    :goto_0
    instance-of v0, p0, LX/2y6;

    if-eqz v0, :cond_0

    check-cast p0, LX/2y6;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LX/2y6;->A02:LX/4Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/2z5;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/2z5;

    return-object p0
.end method


# virtual methods
.method public clearOverrides()V
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->clearOverrides()V

    return-void
.end method

.method public deleteOldUserData(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, v1}, LX/4Kf;->deleteOldUserData(I)V

    return-void
.end method

.method public getConsistencyLoggingFlagsJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getConsistencyLoggingFlagsJSON()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getDataDirPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFrameworkStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getFrameworkStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastNormalUpdateTimestamp()J
    .locals 2

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getLastNormalUpdateTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLatestHandle()LX/3bG;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getLatestHandle()LX/3bG;

    move-result-object v0

    return-object v0
.end method

.method public getOrCreateOverridesTable()LX/15Z;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->getOrCreateOverridesTable()LX/15Z;

    move-result-object v0

    return-object v0
.end method

.method public isConsistencyLoggingNeeded(LX/8ew;)Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1}, LX/4Kf;->isConsistencyLoggingNeeded(LX/8ew;)Z

    move-result v0

    return v0
.end method

.method public isFetchNeeded()Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v0

    return v0
.end method

.method public logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1, p2}, LX/4Kf;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2, p3}, LX/4Kf;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Kf;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/4Kf;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logStorageConsistency()V
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->logStorageConsistency()V

    return-void
.end method

.method public declared-synchronized setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/2y6;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1}, LX/4Kf;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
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

.method public syncFetchReason()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1}, LX/4Kf;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public tryUpdateConfigsSynchronously(I)Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1}, LX/4Kf;->tryUpdateConfigsSynchronously(I)Z

    move-result v0

    return v0
.end method

.method public updateConfigs(LX/5ev;)Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, p1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v0

    return v0
.end method

.method public updateEmergencyPushConfigs()Z
    .locals 1

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->updateEmergencyPushConfigs()Z

    move-result v0

    return v0
.end method

.method public updateEmergencyPushConfigsSynchronously(I)Z
    .locals 2

    const/16 v1, 0x2710

    iget-object v0, p0, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, v1}, LX/4Kf;->updateEmergencyPushConfigsSynchronously(I)Z

    move-result v0

    return v0
.end method
