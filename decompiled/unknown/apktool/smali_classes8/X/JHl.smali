.class public final LX/JHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/JHl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7JH;

    iget-object v4, p0, LX/JHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v3

    const-string v2, "settings_report"

    const-string v1, "SCHEDULED_WORKER"

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2, v1}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v5

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    iget-object v6, v5, LX/W5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v1}, LX/4kX;->A0A()Z

    move-result v3

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const-string v1, "settings_turned_on"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, LX/2OV;

    invoke-direct {v0}, LX/2OV;-><init>()V

    invoke-virtual {v0, v6}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "permitted"

    invoke-virtual {v5, v0, v1}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/W5d;->A04()V

    iget-object v0, p0, LX/JHl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v6, LX/JBB;->A00:LX/JBB;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/JHl;->A02:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/JBB;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/IqX;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/IqX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v9, LX/IqX;->A00:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/JHl;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/JBB;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    goto :goto_0

    :cond_3
    move-object v9, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v6

    if-eqz v9, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iget-object v0, p0, LX/JHl;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v8, p0, LX/JHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/6K1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/6K1;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)LX/J2W;

    move-result-object v10

    iget-object v0, p0, LX/JHl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7JH;

    const-string v12, "scheduled_worker"

    invoke-static/range {v7 .. v13}, LX/J4d;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IqX;LX/J2W;LX/7JH;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    :try_start_4
    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, p0, LX/JHl;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v4, v9, LX/IqX;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/JBB;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/IqX;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/2OX;->A03:LX/1Aa;

    iget-wide v0, v9, LX/IqX;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/2OX;->A02:LX/1Aa;

    iget v0, v9, LX/IqX;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/2OX;->A04:LX/1Aa;

    invoke-interface {v3, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/2OX;->A00:LX/1Aa;

    iget-boolean v0, v9, LX/IqX;->A03:Z

    invoke-interface {v3, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2OX;->A01:LX/1Aa;

    iget-boolean v0, v9, LX/IqX;->A04:Z

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v5

    monitor-exit v6

    :goto_1
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "ChatHeadsSettingsStatusConditionalWorker"

    const-string v0, "Failed to report chat heads process death"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0
.end method
