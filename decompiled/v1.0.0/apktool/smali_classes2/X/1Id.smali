.class public final LX/1Id;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x40bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1Ic;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_b

    :cond_0
    const/16 v0, 0x40be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ih;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v4

    :try_start_0
    const-string v0, "dgwInitHelper:connect_sent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v5, "mqtt_connect_sent"

    :goto_0
    iget-object v0, v4, LX/1Ih;->A00:LX/1Ii;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v6, LX/1Ii;

    invoke-direct {v6, v5, v0, v1, v2}, LX/1Ii;-><init>(Ljava/lang/String;IJ)V

    :goto_1
    iput-object v6, v4, LX/1Ih;->A00:LX/1Ii;

    goto/16 :goto_2

    :cond_1
    iget-object v5, v0, LX/1Ii;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/1Ii;->A01:J

    iget v0, v0, LX/1Ii;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v6, LX/1Ii;

    invoke-direct {v6, v5, v0, v1, v2}, LX/1Ii;-><init>(Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_2
    const-string v0, "dgwInitHelper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v5, "mqtt_wakeup"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "push_notification:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v5, "push"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "onAppForegrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "app_foreground"

    goto :goto_0

    :cond_5
    const-string v0, "OnApplicationInit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "app_init"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "onAppActive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "app_active"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "onDeviceActive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "device_active"

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "onWakeupBroadcast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v5, "mqtt_wakeup_broadcast"

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "startOnDemand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "setEnabledForAllowedProcesses"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "onForceRebindBroadcast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v5, "other"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v5, "mqtt_service_start"

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    const/16 v0, 0x40bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    new-instance v0, LX/1Im;

    invoke-direct {v0, v3, p1}, LX/1Im;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    return-void
.end method
