.class public final LX/1MY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public volatile A04:I

.field public volatile A05:Lcom/facebook/msys/mci/AccountSession;

.field public volatile A06:Lcom/facebook/msys/mci/AuthData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4103

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1MY;->A01:LX/13Y;

    const/16 v0, 0x4120

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1MY;->A02:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1MY;->A03:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/1MY;)Lcom/facebook/msys/mci/AuthData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MY;->A06:Lcom/facebook/msys/mci/AuthData;

    if-nez v0, :cond_1

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MY;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/1MY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Mi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1MY;->A06:Lcom/facebook/msys/mci/AuthData;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1MY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1MY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Mi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/msys/mci/AccountSession;
    .locals 6

    iget-object v0, p0, LX/1MY;->A05:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/1MY;->A05:Lcom/facebook/msys/mci/AccountSession;

    if-nez v3, :cond_4

    iget v0, p0, LX/1MY;->A04:I

    if-lez v0, :cond_1

    iget v4, p0, LX/1MY;->A04:I

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v3

    iget-object v0, p0, LX/1MY;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const v1, 0x27ff30ca

    const-string v0, "account_session_created_for_existing_fb_user_session"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string v0, "account_session_created_count"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "is_background_sync_process"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1MY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "is_active_account"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    iget v0, p0, LX/1MY;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1MY;->A04:I

    invoke-static {p0}, LX/1MY;->A00(LX/1MY;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/AccountSession;->createWithAuthData(Lcom/facebook/msys/mci/AuthData;I)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MY;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Oq;

    const-string v1, "MessengerMsysInfraMCPPlugins.initializeMCPPluginsRegistry"

    const v0, 0x608955c5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v2, LX/1Oq;->A01:Z

    if-eqz v0, :cond_2

    const v0, -0x1cbb8b6c

    goto :goto_0

    :cond_2
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v2, LX/1Oq;->A01:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    const v0, 0x2f88e829

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    iget-object v0, v2, LX/1Oq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    invoke-static {v3, v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Oq;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    const v0, 0x3e8a0e24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v3, p0, LX/1MY;->A05:Lcom/facebook/msys/mci/AccountSession;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x17bb0dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :goto_1
    monitor-exit v5

    return-object v3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method
