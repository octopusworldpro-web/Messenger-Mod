.class public final LX/Wi0;
.super LX/doz;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A37:LX/7Rt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "swipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v12, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v4, p1, LX/aFK;->A00:J

    iget-object v0, p0, LX/Wi0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v6, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v6, LX/XN8;

    iget-object v10, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v10, LX/XN8;

    iget-object v7, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v7, LX/7Rv;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_3

    invoke-virtual {v6, v0, v1, v4, v5}, LX/XN8;->A01(DJ)V

    :goto_1
    monitor-enter v10

    :try_start_0
    iget-wide v2, v10, LX/XN8;->A00:J

    sub-long v0, v4, v2

    iget-object v3, v10, LX/XN8;->A02:Ljava/util/List;

    const/16 v9, 0x2a

    new-instance v2, LX/VRB;

    invoke-direct {v2, v0, v1, v9}, LX/VRB;-><init>(JI)V

    invoke-static {v3, v2}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-lez v8, :cond_2

    monitor-enter v6

    :try_start_1
    iget-wide v2, v6, LX/XN8;->A00:J

    sub-long v0, v4, v2

    iget-object v3, v6, LX/XN8;->A02:Ljava/util/List;

    new-instance v2, LX/VRB;

    invoke-direct {v2, v0, v1, v9}, LX/VRB;-><init>(JI)V

    invoke-static {v3, v2}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    int-to-double v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v7, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v0, v1, v4, v5}, LX/XN8;->A01(DJ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
