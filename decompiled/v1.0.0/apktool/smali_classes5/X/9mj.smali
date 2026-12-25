.class public final LX/9mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTg;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public Ae0(I)Ljava/util/HashMap;
    .locals 17

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/9mj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9mk;

    iget-object v2, v6, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9wT;

    monitor-exit v2

    if-eqz v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, LX/9wT;->A00:LX/14Q;

    iget-object v1, v0, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v1}, LX/0IL;->A02()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0IL;->A08:LX/0IL;

    if-ne v1, v0, :cond_7

    iget-object v2, v8, LX/9wT;->A00:LX/14Q;

    iget-object v1, v8, LX/9wT;->A01:LX/14Q;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v1, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v1, v8, LX/9wT;->A02:LX/14Q;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, LX/14Q;->A03()J

    move-result-wide v6

    const-wide/32 v1, 0x400000

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    const-wide/16 v10, 0x0

    :goto_1
    const-string/jumbo v0, "worst_"

    const-string v9, "_kb"

    invoke-static {v0, v5, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/9wT;->A00:LX/14Q;

    iget-object v1, v8, LX/9wT;->A01:LX/14Q;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v1, v8, LX/9wT;->A02:LX/14Q;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, LX/14Q;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "start_"

    invoke-static {v0, v5, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/9wT;->A00:LX/14Q;

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end_"

    invoke-static {v0, v5, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/9wT;->A01:LX/14Q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "accum_"

    invoke-static {v3, v5, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/9wT;->A01:LX/14Q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_after_exit_kb"

    invoke-static {v3, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/9wT;->A01:LX/14Q;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v2

    :goto_4
    iget-object v0, v8, LX/9wT;->A00:LX/14Q;

    invoke-virtual {v0}, LX/14Q;->A03()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v14, v2

    invoke-virtual {v6}, LX/9mk;->A00()J

    move-result-wide v10

    sub-long/2addr v10, v0

    add-long/2addr v12, v10

    goto/16 :goto_1

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_4

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    const-string/jumbo v1, "total_surface_accum_kb"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "total_surface_accum_after_exit_kb"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public Atp(I)V
    .locals 6

    iget-object v0, p0, LX/9mj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9mk;

    iget-object v3, v4, LX/9mk;->mMemoryTimelineMetric:LX/0IL;

    invoke-virtual {v4}, LX/9mk;->A00()J

    move-result-wide v1

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    new-instance v3, LX/9wT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/9wT;->A00:LX/14Q;

    iget-object v2, v4, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/9mk;->mEnteredSurfaceIds:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public Aux(I)V
    .locals 7

    iget-object v0, p0, LX/9mj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9mk;

    iget-object v2, v5, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9wT;

    iget-object v0, v5, LX/9mk;->mEnteredSurfaceIds:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, LX/9mk;->mMemoryTimelineMetric:LX/0IL;

    invoke-virtual {v5}, LX/9mk;->A00()J

    move-result-wide v1

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    iput-object v0, v4, LX/9wT;->A01:LX/14Q;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
