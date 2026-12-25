.class public final LX/3vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/3vD;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 15

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-lez v0, :cond_6

    const/4 v9, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v12, "MessengerBackgroundScheduler"

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/3vD;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8N:Z

    if-eqz v0, :cond_6

    :try_start_0
    const-string/jumbo v0, "jobscheduler"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Landroid/app/job/JobScheduler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    invoke-static {v7}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_1

    const-wide v0, 0x82092f00021767L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide v2, 0x82092f0007176cL

    :goto_0
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide v0, 0x82092f000b176dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const v13, 0x7f0b0c8a

    const-class v14, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v7, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v13, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v8

    new-instance v7, Landroid/os/PersistableBundle;

    invoke-direct {v7}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-string/jumbo v9, "job_timeout_ms"

    invoke-virtual {v7, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v4, 0x2ca

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v5

    const-wide/16 v7, 0x1

    cmp-long v4, v0, v7

    if-nez v4, :cond_0

    invoke-virtual {v5, v2, v3, v11}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_0
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_1

    :cond_1
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_2

    const-wide v0, 0x82092f00031768L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide v2, 0x82092f0005176aL

    goto :goto_0

    :cond_2
    const-wide v0, 0x82092f00041769L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide v2, 0x82092f0006176bL

    goto/16 :goto_0

    :goto_1
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/3vD;->A00:Landroid/content/Context;

    const-string/jumbo v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/app/job/JobScheduler;

    const v0, 0x7f0b0c8a

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to cancel job"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to schedule job"

    :goto_2
    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
