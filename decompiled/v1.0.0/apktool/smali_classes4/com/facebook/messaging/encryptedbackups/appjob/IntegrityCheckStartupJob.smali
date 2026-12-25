.class public final Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc1bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    const v1, 0x3407f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A01:LX/13Y;

    const/16 v1, 0xc0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07:Landroid/content/Context;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A03:LX/13Y;

    const v1, 0xc47c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5R:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A07:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00b509b8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v4

    const-wide/16 v0, 0x3c

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    sget-object v0, LX/6Rd;->A09:LX/6Rd;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6Rd;->A03:LX/6Rd;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dk;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/7Dk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6Rd;->A0A:LX/6Rd;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/7Wf;

    iget v0, v7, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wf;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    iget-object p0, v7, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast p0, LX/b9T;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZtK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p0}, LX/b9T;->A00(LX/b9T;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/b9T;->A00:J

    const-string v0, "FAILURE_INVALID_RECOVERY_CODE"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b00e41c25L    # 4.060290844244158E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3407a

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    new-instance p0, LX/b9T;

    invoke-direct {p0}, LX/b9T;-><init>()V

    sget-object v0, LX/4Tm;->A0U:LX/4Tm;

    invoke-static {p0}, LX/b9T;->A00(LX/b9T;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v3, p0, LX/b9T;->A00:J

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {p0}, LX/b9T;->A00(LX/b9T;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/7Wf;->A03:Ljava/lang/Object;

    iput v6, v7, LX/7Wf;->A00:I

    invoke-virtual {p1, v7}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, LX/7Wf;

    invoke-direct {v7, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "EXTEND_TTL_SUCCESS"

    invoke-virtual {p0, v0}, LX/b9T;->AyM(Ljava/lang/String;)V

    invoke-static {p0}, LX/b9T;->A00(LX/b9T;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/b9T;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/b9T;->A00(LX/b9T;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/b9T;->A00:J

    const-string v0, "EXTEND_TTL_FAILURE"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v8, LX/6Rd;->A05:LX/6Rd;

    return-object v8
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/7Wf;

    iget v0, v5, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v0, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Wf;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-ne v1, v4, :cond_8

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v0, LX/YxI;

    if-eqz v0, :cond_7

    sget-object v6, LX/6Rd;->A06:LX/6Rd;

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AH;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/6Rd;->A02:LX/6Rd;

    return-object v6

    :cond_2
    const v0, 0x34078

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aeu;

    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    iget-object v0, v3, LX/aeu;->A00:LX/aa5;

    invoke-virtual {v0}, LX/aa5;->A00()LX/2Hw;

    move-result-object v1

    new-instance v0, LX/Yr2;

    invoke-direct {v0, v3, v2, v7}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/7Wf;->A02:Ljava/lang/Object;

    iput v7, v5, LX/7Wf;->A00:I

    invoke-static {v2, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v3, v5, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast v3, LX/aeu;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v6, LX/6Rd;->A0B:LX/6Rd;

    return-object v6

    :cond_5
    invoke-virtual {v3, v0}, LX/aeu;->A02(Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    invoke-static {v5, v4}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v0, v5, LX/7Wi;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/0Lr;

    if-eqz v0, :cond_4

    sget-object v0, LX/6Rd;->A08:LX/6Rd;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/aJy;->A00(Landroid/content/Context;)LX/amV;

    move-result-object v2

    invoke-virtual {v2}, LX/amV;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6Rd;->A0D:LX/6Rd;

    return-object v0

    :cond_2
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v2, v0, v1}, LX/amV;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    invoke-static {v5, v3}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p1, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x4

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v0, v5, LX/7Wi;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wi;->A00:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v3, :cond_7

    if-eq v0, v8, :cond_a

    if-ne v0, v6, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p1, p2, v6}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v2, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x3407a

    invoke-static {p0, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    invoke-static {p0, v4, v5, v9}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-virtual {v4, v5}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v5, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/6Rd;->A04:LX/6Rd;

    :cond_5
    return-object v0

    :cond_6
    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b58;

    invoke-direct {v0, v2, v8}, LX/b58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-static {p0, v4, v5, v3}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-static {v2, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v4, v5, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/6Rd;->A0C:LX/6Rd;

    return-object v0

    :cond_9
    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00:LX/2Ho;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2Ho;->A01(LX/2Ho;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/Yr2;

    invoke-direct {v0, v4, v3, v8}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-static {p0, v2, v5, v8}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-static {v3, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_a
    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    sget-object v0, LX/6Rd;->A07:LX/6Rd;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v0, v5, LX/7Wi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v4, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wi;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    iput v1, v5, LX/7Wi;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_0

    invoke-static {v5, v2}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p1, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/7Wi;

    iget v0, v7, LX/7Wi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wi;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00b61c15L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p0, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput v4, v7, LX/7Wi;->A00:I

    invoke-static {p0, p1, v7}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v7, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_0

    invoke-static {v7, v5}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-static {p0, p1, v7}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/7Wi;

    invoke-direct {v7, p1, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7Wf;

    iget v0, v5, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5P:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v1, v0, v3}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5Q:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APPJOB_RETRY_COUNT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5P:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APPJOB_ATTEMPTED"

    invoke-static {v0, v1, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const v0, 0x3407a

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    sget-object v0, LX/4Tm;->A0U:LX/4Tm;

    invoke-static {v5, v3}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-static {v1, v0, v2, v5, v6}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/7Wf;

    iget v0, v7, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5P:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v1, v0, v5}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5Q:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APPJOB_RETRY_COUNT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5P:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APPJOB_ATTEMPTED"

    invoke-static {v0, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    const v0, 0x34076

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    sget-object v2, LX/4Tm;->A0U:LX/4Tm;

    const/4 v1, 0x0

    invoke-static {v7, v5}, LX/7Wf;->A02(LX/7Wf;I)V

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    invoke-virtual {v3, v2, v4, v7, v1}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A03(LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/7Wf;

    invoke-direct {v7, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/7Y9;

    iget v0, v4, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2407c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y9;->A00:I

    const-string v0, "STARTUP_JOB"

    invoke-virtual {v1, p0, v0, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/7Y9;

    invoke-direct {v4, p1, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/7Wf;

    iget v0, v6, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01671c5fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28096

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;)LX/6Rd;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p0, v6, LX/7Wf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wf;->A02:Ljava/lang/Object;

    iput v4, v6, LX/7Wf;->A00:I

    invoke-static {p0, p1, v6}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v6, LX/7Wf;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_0

    invoke-static {v6, v5}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-static {p0, p1, v6}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_4
    new-instance v6, LX/7Wf;

    invoke-direct {v6, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;LX/4I3;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x8

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/7Wi;

    iget v0, v3, LX/7Wi;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v3, LX/7Wi;->A03:Ljava/lang/Object;

    iget v0, v3, LX/7Wi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x28096

    invoke-static {p0, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    sget-object v0, LX/4Tm;->A0U:LX/4Tm;

    invoke-static {v3, v2}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A03(LX/4Tm;)V

    goto :goto_1

    :cond_1
    new-instance v3, LX/7Wi;

    invoke-direct {v3, p1, p2, v4}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
