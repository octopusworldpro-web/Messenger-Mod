.class public final Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1RS;

.field public A03:LX/PUj;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-wide/from16 v0, p5

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    const/4 v5, 0x0

    move-object/from16 v6, p4

    instance-of v2, v6, LX/PD7;

    if-eqz v2, :cond_0

    move-object v13, v6

    check-cast v13, LX/PD7;

    iget v2, v13, LX/PD7;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v13, LX/PD7;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v13, LX/PD7;->A00:I

    :goto_0
    iget-object v7, v13, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v13, LX/PD7;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v13, LX/PD7;->A05:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v13, LX/PD7;

    invoke-direct {v13, p0, v6, v5}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v13, LX/PD7;->A01:J

    iget-object v3, v13, LX/PD7;->A05:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v10, v13, LX/PD7;->A04:Ljava/lang/Object;

    iget-object v9, v13, LX/PD7;->A03:Ljava/lang/Object;

    iget-object v8, v13, LX/PD7;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A03:LX/PUj;

    iput-object p1, v13, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v3, v13, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v0, v13, LX/PD7;->A01:J

    iput v2, v13, LX/PD7;->A00:I

    invoke-interface {v3, v13}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A02:LX/1RS;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    iput-object v4, v13, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v3, v13, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v0, v13, LX/PD7;->A01:J

    iput v5, v13, LX/PD7;->A00:I

    invoke-interface/range {v7 .. v13}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/UPo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
