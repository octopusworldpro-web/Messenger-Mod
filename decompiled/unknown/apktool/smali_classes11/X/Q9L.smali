.class public final LX/Q9L;
.super LX/3pi;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2xE;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    if-ne v0, p2, :cond_1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x418e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v1}, LX/1Zm;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1d

    if-ne v0, p2, :cond_0

    invoke-virtual {p1, p2, v1}, LX/2xE;->A06(IZ)Z

    move-result v3

    const-class v2, LX/RSM;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/RSM;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
