.class public final LX/dQf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dp6;

.field public A01:LX/8CV;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/Executor;

.field public volatile A04:LX/dZM;


# virtual methods
.method public A00()V
    .locals 8

    iget-object v0, p0, LX/dQf;->A04:LX/dZM;

    if-nez v0, :cond_6

    iget-object v3, p0, LX/dQf;->A00:LX/dp6;

    iget-object v4, p0, LX/dQf;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/dp6;->A00(Ljava/lang/String;)LX/dZM;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/dQf;->A01:LX/8CV;

    const-string v6, "Can not load module "

    const-string v5, "Could not load module "

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, LX/dp6;->A00(Ljava/lang/String;)LX/dZM;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, v3, LX/dp6;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/7JY;->A05:LX/7JY;

    invoke-static {v1, v0, v4}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, LX/3dN;->A00(LX/7Ji;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    if-eqz v0, :cond_0

    sget-object v7, LX/dZM;->A00:LX/dZM;

    iget-object v2, v3, LX/dp6;->A00:Ljava/util/Map;

    new-instance v1, LX/dIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dIK;->A00:LX/dZM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dIK;->A01:Ljava/lang/Exception;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "ModuleLoader"

    const-string v1, "Thread interrupted while waiting for module load task completion"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/dp6;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dIK;->A01:Ljava/lang/Exception;

    if-eqz v1, :cond_1

    const-string v0, ", download failed before."

    invoke-static {v6, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v1

    if-nez v0, :cond_2

    const-string v0, ", download was never requested."

    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5, v4, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ", download still pending."

    invoke-static {v6, v4, v0}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v3

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/dQf;->A04:LX/dZM;

    if-nez v0, :cond_5

    iput-object v7, p0, LX/dQf;->A04:LX/dZM;

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_6
    return-void
.end method
