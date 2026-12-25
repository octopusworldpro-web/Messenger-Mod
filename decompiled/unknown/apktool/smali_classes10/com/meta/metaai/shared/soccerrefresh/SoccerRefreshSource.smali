.class public final Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:J


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDF;

    iget v1, v0, LX/PDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/PDF;

    iget v2, v8, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDF;->A00:I

    :goto_0
    iget-object v7, v8, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-wide v3, v8, LX/PDF;->A01:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/O6T;

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v5, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A02:LX/j4H;

    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/PDF;->A01:J

    iput v5, v8, LX/PDF;->A00:I

    invoke-interface {v1, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    return-object v6

    :cond_4
    new-instance v8, LX/PDF;

    invoke-direct {v8, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-wide v1, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v7, LX/O6T;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A03:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
