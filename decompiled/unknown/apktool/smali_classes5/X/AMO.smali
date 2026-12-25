.class public final LX/AMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public volatile A02:Ljava/lang/Long;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AMO;->A01:LX/13Y;

    const v0, 0x142c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/AMO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/AMO;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final declared-synchronized A01(LX/AMO;)Ljava/lang/Long;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/AMO;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    :try_start_1
    iget-object v6, p0, LX/AMO;->A02:Ljava/lang/Long;

    if-nez v6, :cond_1

    invoke-static {p0}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca0ee3

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, p0, LX/AMO;->A02:Ljava/lang/Long;

    invoke-static {p0}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v2, "TOTAL_MESSAGE_VISIBILITY"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V
    .locals 3

    iget-object v0, p2, LX/AMO;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/Cve;->A01:LX/Cve;

    sget-object v1, LX/L7A;->A01:LX/L7A;

    sget-object v0, LX/ZwM;->A01:LX/ZwM;

    invoke-static {p0, v2, v0, v1, p1}, LX/BEg;->A00(LX/Tu5;LX/Cve;LX/ZwM;LX/L7A;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static final A03(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V
    .locals 3

    iget-object v0, p2, LX/AMO;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/Cve;->A01:LX/Cve;

    sget-object v1, LX/L7A;->A01:LX/L7A;

    sget-object v0, LX/ZwM;->A02:LX/ZwM;

    invoke-static {p0, v2, v0, v1, p1}, LX/BEg;->A00(LX/Tu5;LX/Cve;LX/ZwM;LX/L7A;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
