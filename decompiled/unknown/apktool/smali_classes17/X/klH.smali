.class public final LX/klH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B9;
.implements Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;


# instance fields
.field public A00:LX/VZO;

.field public volatile A01:LX/8B8;

.field public volatile A02:Z

.field public volatile A03:LX/5ha;


# virtual methods
.method public declared-synchronized cancel()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/klH;->A02:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/klH;->A01:LX/8B8;

    iget-object v0, p0, LX/klH;->A00:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    iput-object v1, p0, LX/klH;->A00:LX/VZO;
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

.method public onStatusChange(Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/klH;->A02:Z

    if-nez v0, :cond_0

    sget-object v1, LX/jQa;->A00:LX/jQa;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/jQe;->A00:LX/jQe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/jQb;->A00:LX/jQb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x85

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/5ha;

    invoke-direct {v1, v3, v0, v2}, LX/5ha;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, LX/klH;->A03:LX/5ha;

    iget-object v0, p0, LX/klH;->A01:LX/8B8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/8B8;->FgS(LX/5ha;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/jQY;->A00:LX/jQY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x48e

    goto :goto_0

    :cond_2
    sget-object v0, LX/jQZ;->A00:LX/jQZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x48f

    goto :goto_0

    :cond_3
    sget-object v0, LX/jQf;->A00:LX/jQf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/jQc;->A00:LX/jQc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/jQd;->A00:LX/jQd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x4a0

    goto :goto_0

    :cond_5
    const/16 v0, 0x49f

    goto :goto_0
.end method
