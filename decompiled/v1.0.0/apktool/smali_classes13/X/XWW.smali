.class public final LX/XWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/6ZY;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/XWW;)V
    .locals 3

    iget-boolean v0, p0, LX/XWW;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XWW;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XWW;->A01:LX/6ZY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/X4E;->A00(LX/6ZY;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/XWW;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/XWW;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/XWW;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_1
    iput-object v1, p0, LX/XWW;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    iget-object v0, p0, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A00(LX/6ZJ;Ljava/lang/String;)LX/6ZY;

    move-result-object v0

    iput-object v0, p0, LX/XWW;->A01:LX/6ZY;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(JZ)LX/6ZY;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/XWW;->A04:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v3

    iget-object v0, p0, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;

    new-instance v1, LX/8Ox;

    invoke-direct {v1, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LX/Vlo;->A0T()LX/4nl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7YW;->A03(LX/4nl;)V

    const-string v0, "user_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlq;->A0L(LX/7YW;[LX/0Cn;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    if-eqz p3, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7YW;->A05(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    const-string v0, "msgr_quicksnap_creation_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/XWW;->A00(LX/XWW;)V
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

.method public final declared-synchronized A03(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/XWW;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XWW;->A04:Z

    if-nez p1, :cond_0

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    iget-object v0, p0, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "msgr_quicksnap_creation_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_creation_backstop_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
