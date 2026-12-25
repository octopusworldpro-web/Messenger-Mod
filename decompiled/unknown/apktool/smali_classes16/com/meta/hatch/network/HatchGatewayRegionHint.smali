.class public final Lcom/meta/hatch/network/HatchGatewayRegionHint;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GmS;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/PUj;

.field public A03:Z

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x24

    instance-of v0, p1, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/fcc;

    iget v2, v7, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/fcc;->A00:I

    :goto_0
    iget-object v0, v7, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/fcc;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v7, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iget-object v4, v7, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iget-object v3, v7, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_4

    :cond_2
    invoke-static {p0, p1, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v7, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A05:Z

    if-eqz v0, :cond_7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v4

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A02:LX/PUj;

    iput-object v3, v7, LX/fcc;->A01:Ljava/lang/Object;

    iput v6, v7, LX/fcc;->A00:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A05:Z

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00:LX/GmS;

    if-eqz v1, :cond_a

    const-string v0, "gateway_region_hint"

    iput-object v3, v7, LX/fcc;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/fcc;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/fcc;->A03:Ljava/lang/Object;

    iput v2, v7, LX/fcc;->A00:I

    invoke-interface {v1, v0, v7}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    move-object v1, p0

    move-object v4, p0

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Ljava/lang/String;

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    move-object v4, p0

    :goto_6
    :try_start_3
    const-string v1, "HatchGatewayRegionHint"

    const-string v0, "Reading the gateway region hint failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    goto :goto_7

    :cond_a
    move-object v1, p0

    :goto_7
    move-object v0, v5

    :goto_8
    iput-object v0, v1, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A04:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x25

    instance-of v0, p1, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/fcc;

    iget v2, v8, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/fcc;->A00:I

    :goto_0
    iget-object v9, v8, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/fcc;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v8, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v8, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v4, LX/GmS;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00:LX/GmS;

    if-nez v4, :cond_6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    iget-object v2, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A02:LX/PUj;

    iput-object v4, v8, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/fcc;->A02:Ljava/lang/Object;

    iput v0, v8, LX/fcc;->A00:I

    invoke-interface {v2, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A03:Z

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A03:Z

    iget-object v1, p0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A04:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    if-nez v1, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v0, "gateway_region_hint"

    iput-object v3, v8, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v8, v5}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-interface {v4, v0, v8}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    const-string v0, "gateway_region_hint"

    iput-object v3, v8, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v8, v6}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-interface {v4, v0, v1, v8}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v4

    :goto_2
    :try_start_7
    const-string v1, "HatchGatewayRegionHint"

    const-string v0, "Saving the gateway region hint failed"

    invoke-static {v1, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
