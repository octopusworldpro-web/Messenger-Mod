.class public final Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/art;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00:LX/art;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/art;->A04()V

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v5, LX/art;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0xc560

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/art;->A05:LX/13X;

    const v0, 0x8091

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/art;->A06:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/art;->A0A:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, LX/art;->A07:Ljava/lang/Object;

    iput v0, v5, LX/art;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/art;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/art;->A09:Ljava/util/ArrayList;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/art;->A03:LX/13X;

    iput-wide p2, v5, LX/art;->A01:J

    const/16 v0, 0x45f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/art;->A04:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00:LX/art;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/art;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, v5, LX/art;->A01:J

    const-string/jumbo v0, "paid_ping_run_started"

    invoke-virtual {v3, v1, v2, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    invoke-static {p1, v5}, LX/art;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/art;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
