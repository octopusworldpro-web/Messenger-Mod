.class public final LX/1PG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DgwNetworkSessionInitListener$onInit$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/distribgw/client/DGWClientConfig;

.field public final synthetic A02:LX/1NH;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/distribgw/client/DGWClientConfig;LX/1NH;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/1PG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1PG;->A02:LX/1NH;

    iput-object p2, p0, LX/1PG;->A01:Lcom/facebook/distribgw/client/DGWClientConfig;

    iput-object p1, p0, LX/1PG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "DGWInitListener"

    :try_start_0
    iget-object v11, p0, LX/1PG;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x92c9a6d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, LX/1PG;->A02:LX/1NH;

    iget-object v0, v2, LX/1NH;->A05:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1PA;

    iget-object v1, v0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, v2, LX/1NH;->A00:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "onAppActive"

    invoke-static {v11, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "onAppForegrounded"

    invoke-static {v11, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppForegrounded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1PG;->A01:Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->matchMqttWakeup:Z

    if-eqz v0, :cond_1

    const-string v0, "dgwInitHelper"

    invoke-static {v11, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "push_notification:"

    invoke-static {v11, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v3, v2, LX/1NH;->A00:Z

    iget-object v0, v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppNetworkStateGetter:LX/4Fi;

    invoke-interface {v0}, LX/4Fi;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x465c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/credentials/UserTokenCredentials;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1PG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/1PG;->A01:Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-object v0, v2, LX/1NH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1q1;

    iget-boolean v8, v1, Lcom/facebook/distribgw/client/DGWClientConfig;->keepStreamGroupAliveAfterLastStream:Z

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "DGWNSPStartConnection"

    const v0, -0x3826a0c3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/1j5;->A00()V

    sget-object v0, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->Companion:LX/1qC;

    invoke-virtual {v0}, LX/1qC;->A00()V

    iget-object v0, v2, LX/1q1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1f0;

    sput-object v0, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/4Be;

    iget-object v5, v2, LX/1q1;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    iget-object v6, v4, Lcom/facebook/auth/credentials/UserTokenCredentials;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/auth/credentials/UserTokenCredentials;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/1q1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1q1;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual/range {v5 .. v11}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->startConnectionForFbUser(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const v0, -0x78ea0131
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x331b39ab

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :goto_1
    const v0, 0x42833ad8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x6e5440c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
