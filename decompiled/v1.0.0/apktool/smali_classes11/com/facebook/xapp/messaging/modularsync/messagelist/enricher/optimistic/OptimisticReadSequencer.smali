.class public final Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/4OK;

.field public A03:LX/PUj;


# virtual methods
.method public final A00(LX/4I3;)LX/1Lj;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p1, LX/SLp;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/SLp;

    iget v0, v6, LX/SLp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLp;->A00:I

    :goto_0
    iget-object v8, v6, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/SLp;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_0
    new-instance v6, LX/SLp;

    invoke-direct {v6, p0, p1, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A03:LX/PUj;

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v0, v6, LX/SLp;->A00:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A02:LX/4OK;

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/SLp;->A00:I

    invoke-interface {v0, v6}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v5, v6, LX/SLp;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_5
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
