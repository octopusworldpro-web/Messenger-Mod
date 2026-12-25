.class public final LX/RKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/1RZ;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(LX/Qiv;LX/RKq;Ljava/lang/Integer;)V
    .locals 10

    iget-boolean v0, p1, LX/RKq;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/RKq;->A06:Z

    iget-object v0, p1, LX/RKq;->A04:LX/1RZ;

    iget-object v2, p1, LX/RKq;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/RKq;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/RKq;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/RKq;->A01:Ljava/lang/String;

    iget-object v8, p1, LX/RKq;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v4, "media_send"

    move-object v1, p0

    move-object v3, p2

    invoke-interface/range {v0 .. v9}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/Qkd;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/RKq;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RKq;->A06:Z

    iget-object v0, p0, LX/RKq;->A04:LX/1RZ;

    sget-object v1, LX/Qiv;->A02:LX/Qiv;

    iget-object v5, p0, LX/RKq;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/RKq;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/RKq;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/RKq;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v9, p1

    move-object v3, v2

    invoke-interface/range {v0 .. v9}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RKq;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RKq;->A06:Z

    iget-object v1, p0, LX/RKq;->A04:LX/1RZ;

    sget-object v2, LX/Qiv;->A02:LX/Qiv;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const-string v5, "local_optimistic"

    iget-object v6, p0, LX/RKq;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/RKq;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/RKq;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/RKq;->A03:Ljava/lang/String;

    move-object v10, v4

    invoke-interface/range {v1 .. v10}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RKq;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iput-object p1, p0, LX/RKq;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
