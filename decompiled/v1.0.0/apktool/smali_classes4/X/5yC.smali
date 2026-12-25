.class public final LX/5yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/8Df;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/5yU;

.field public A03:Ljava/io/File;

.field public A04:Z


# direct methods
.method public static final A00(LX/5yC;)V
    .locals 6

    const-string v5, "LogcatFbSdcardLogger"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/5yC;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getPid()I

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read historical process exit reasons"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    iget-object v4, p0, LX/5yC;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/UsageStatsManager;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read app standby state"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/5yC;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/5yC;->A04:Z

    iget-object v0, p0, LX/5yC;->A02:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A01()V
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


# virtual methods
.method public declared-synchronized Acv()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/5yC;->A01(LX/5yC;)V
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

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5yC;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "LogcatFbSdcardLogger"

    return-object v0
.end method

.method public declared-synchronized init()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    const v0, -0x21e70b36

    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    new-instance v0, LX/5yZ;

    invoke-direct {v0, p0, v1}, LX/5yZ;-><init>(LX/5yC;LX/YoH;)V

    invoke-interface {v1, v0}, LX/YiE;->A7j(LX/4HW;)V

    const v0, 0x1c015
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    iput-boolean v0, p0, LX/5yC;->A04:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/5yC;->A02:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A00()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_0
    invoke-static {p0}, LX/5yC;->A01(LX/5yC;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    const v0, 0x6713394e

    invoke-static {v0, v2}, LX/07F;->A09(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
