.class public final LX/1V5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1V8;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:Z

.field public volatile A08:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1V5;->A05:LX/13Y;

    const/16 v0, 0x4135

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1V5;->A04:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V5;->A02:LX/13Y;

    const/16 v0, 0x4100

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1V5;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x75

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1V5;->A06:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106b6000d313fL    # 4.063593915818597E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1V5;->A07:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/1V8;
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1V5;->A00:LX/1V8;

    if-nez v3, :cond_3

    iget v0, p0, LX/1V5;->A08:I

    if-lez v0, :cond_0

    iget v4, p0, LX/1V5;->A08:I

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v3

    iget-object v0, p0, LX/1V5;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x27ff30ca

    const-string/jumbo v0, "infra_config_rebuilt_for_existing_fb_user_session"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string/jumbo v0, "infra_config_created_count"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_background_sync_process"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1V5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "is_active_account"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    iget v0, p0, LX/1V5;->A08:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1V5;->A08:I

    iget-boolean v0, p0, LX/1V5;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1V5;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MY;

    :goto_0
    iget-object v7, v4, LX/1MY;->A06:Lcom/facebook/msys/mci/AuthData;

    if-nez v7, :cond_1

    invoke-static {v4}, LX/1MY;->A00(LX/1MY;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v7

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v3, p0, LX/1V5;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, Lcom/facebook/msys/mci/Execution;->setUserScopedExecutionExperimentValue(Z)V

    const-wide v0, 0x81034300a91d5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/msys/mci/Execution;->nativeSetDeferExecutionInstrumentation(Z)V

    invoke-virtual {v4}, LX/1MY;->A01()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v6

    iget-object v0, p0, LX/1V5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v5

    iget-object v1, v5, LX/1Pw;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/1Pw;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v4, LX/1V6;

    invoke-direct {v4, v1, v0}, LX/1V6;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide v0, 0x2081029c002618e0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x2081029c002518dfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081034300831d57L    # 4.060378241284672E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-wide v0, 0x81063d00022eb0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const-wide v0, 0x81063d00182eb8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v0, 0x81085200023b7cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1V7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/1V8;

    invoke-direct/range {v3 .. v14}, LX/1V8;-><init>(LX/4J8;LX/1Pw;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V

    iput-object v3, p0, LX/1V5;->A00:LX/1V8;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1V5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MY;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
