.class public final LX/4WU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L4;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x470e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4WU;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AaK(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/4WU;->Ack(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized Ack(Ljava/lang/Integer;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32D;

    invoke-virtual {v0, p1}, LX/32D;->A0D(Ljava/lang/Integer;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Ak5(LX/lil;Ljava/lang/Integer;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32D;

    invoke-virtual {v0, p1, p2}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    return v1
.end method

.method public declared-synchronized ELe(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;Z)Z
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p2, v0}, LX/4WU;->Ak5(LX/lil;Ljava/lang/Integer;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ELf(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized ESw()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32D;

    invoke-virtual {v0}, LX/32D;->A0B()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized G7c(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32D;

    invoke-virtual {v0, p1, p2}, LX/32D;->A09(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V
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

.method public declared-synchronized G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/32D;

    invoke-virtual {v0, p1, p2, p3}, LX/32D;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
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

.method public GZN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isConnectedOrConnecting()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4WU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/32D;

    invoke-virtual {v0}, LX/32D;->A0A()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
