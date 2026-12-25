.class public final LX/RJ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaM;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static final A00(LX/RJ9;)V
    .locals 5

    iget-object v1, p0, LX/RJ9;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/SBV;

    invoke-direct {v3, p0}, LX/SBV;-><init>(LX/RJ9;)V

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/Qgr;)V
    .locals 20

    const/4 v5, 0x0

    const-string v0, "start_config_start"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/RJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_6

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0}, LX/1c3;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/RJ9;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "already_running"

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "start_config_fail"

    invoke-virtual {v3, v0}, LX/Plq;->Asu(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    const/4 v8, 0x1

    :try_start_1
    iput-boolean v8, v4, LX/RJ9;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v1, v4, LX/RJ9;->A06:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "-1"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/RJ9;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v2}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v2}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    iget-object v0, v4, LX/RJ9;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v0, LX/1JJ;->A1A:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iput-object v6, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "-1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    const-string v0, "dogfood_config_already_exist"

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "start_config_fail"

    invoke-virtual {v3, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/RJ9;->A07:Z

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v10, "data"

    iget-object v6, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v7

    invoke-virtual {v8}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v7, LX/QNY;

    sget-object v12, LX/SOQ;->A00:LX/SOQ;

    const v13, -0x265a0ab2

    const-wide/32 v15, 0x572a6f0

    const/16 v14, 0x80

    const-string v8, "ZeroEasyDogfoodingStart"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v5, 0x45f6

    const/16 v0, 0x19

    new-instance v2, LX/Ptc;

    invoke-direct {v2, v0, v1, v3, v4}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "start_config_fail"

    invoke-virtual {v3, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void
.end method
