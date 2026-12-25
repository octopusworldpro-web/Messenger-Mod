.class public final Lcom/facebook/messaging/earlyaccess/worker/EarlyAccessSyncWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p1, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/7Wd;

    iget v0, v8, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v8, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Wd;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v8, LX/7Wd;

    invoke-direct {v8, p0, p1, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/WGn;

    invoke-direct {v7}, LX/WGn;-><init>()V

    return-object v7

    :cond_3
    :try_start_0
    const v0, 0x3c03d

    invoke-static {v3, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-object v0, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    new-instance v1, LX/alA;

    invoke-direct {v1, v0}, LX/alA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v7, LX/WGn;

    invoke-direct {v7}, LX/WGn;-><init>()V

    return-object v7

    :cond_4
    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXm;

    invoke-static {v0, v3}, LX/LNN;->A00(LX/gXm;LX/PTU;)LX/gXm;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v7, LX/8Tf;

    invoke-direct {v7}, LX/8Tf;-><init>()V

    return-object v7

    :cond_5
    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const-string v4, "com.facebook.orca"

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gXm;

    const/4 v3, 0x0

    sget-object v0, LX/gXm;->A03:LX/gXm;

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81099e0002424fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-static {v8, v9}, LX/7Wd;->A02(LX/7Wd;I)V

    invoke-virtual {v5, v6, v4, v8, v3}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v7, LX/8Tf;

    invoke-direct {v7}, LX/8Tf;-><init>()V

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
