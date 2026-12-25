.class public final LX/4hb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Kz;

.field public A01:LX/6Ge;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final declared-synchronized A00()LX/6Ge;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4hb;->A03:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4hb;->A01:LX/6Ge;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0nX;LX/5Kz;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    const/4 v3, 0x1

    iput-object p2, p0, LX/4hb;->A00:LX/5Kz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/4hb;->A01:LX/6Ge;

    invoke-interface {p2, v2, p3}, LX/5Kz;->Fx0(LX/6Ge;Ljava/lang/String;)V

    invoke-interface {p2}, LX/5Kz;->AdD()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/6Ge;->GKn(J)V

    iput-boolean v3, p0, LX/4hb;->A03:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catch_0
    move-exception v2

    :try_start_2
    const-class v0, LX/4hb;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_prepareController"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "isInited"

    iget-boolean v0, p0, LX/4hb;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/4hb;->A01:LX/6Ge;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterstitialId"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "FQLFetchInterstitialResult"

    iget-object v0, p0, LX/4hb;->A00:LX/5Kz;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5Kz;->CRd()I

    move-result v1

    :goto_0
    const-string v0, "maxViews"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
