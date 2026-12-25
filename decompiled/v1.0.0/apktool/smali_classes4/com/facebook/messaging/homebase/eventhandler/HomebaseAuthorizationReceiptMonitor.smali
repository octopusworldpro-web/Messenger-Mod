.class public final Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/DxS;

.field public A0D:LX/3F6;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/lang/Long;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    instance-of v0, v3, LX/6ih;

    move-object/from16 v10, p0

    if-eqz v0, :cond_10

    move-object v9, v3

    check-cast v9, LX/6ih;

    iget v2, v9, LX/6ih;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v9, LX/6ih;->label:I

    :goto_0
    iget-object v13, v9, LX/6ih;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/6ih;->label:I

    const/4 v1, 0x3

    const/16 p1, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_c

    move/from16 v0, p1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_11

    iget-boolean v6, v9, LX/6ih;->Z$0:Z

    iget-wide v2, v9, LX/6ih;->J$0:J

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1
    iget-wide v4, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v11

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;

    invoke-direct {v1, v10, v0, v4, v5}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$drain$page$1;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;J)V

    iput-object v0, v9, LX/6ih;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/6ih;->L$1:Ljava/lang/Object;

    iput-wide v2, v9, LX/6ih;->J$0:J

    iput-boolean v6, v9, LX/6ih;->Z$0:Z

    iput-wide v4, v9, LX/6ih;->J$1:J

    move/from16 v0, p1

    iput v0, v9, LX/6ih;->label:I

    invoke-static {v10, v9, v1}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v4, v9, LX/6ih;->J$1:J

    iget-boolean v6, v9, LX/6ih;->Z$0:Z

    iget-wide v2, v9, LX/6ih;->J$0:J

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/util/List;

    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    const/16 p0, 0x0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/IoV;

    iget-wide v0, v15, LX/IoV;->A00:J

    cmp-long v11, v0, v2

    if-gtz v11, :cond_6

    iget-object v14, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-boolean v11, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v11, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_4
    iget-wide v11, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    cmp-long v16, v0, v11

    if-lez v16, :cond_5

    iget-object v11, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    iput-boolean v7, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z

    const/16 p0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v14

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_7

    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoV;

    iget-wide v0, v0, LX/IoV;->A00:J

    cmp-long v11, v0, v2

    const/4 v13, 0x0

    if-ltz v11, :cond_8

    :cond_7
    const/4 v13, 0x1

    :cond_8
    iget-object v12, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    if-eqz v13, :cond_a

    iget-wide v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    cmp-long v11, v0, v2

    if-gez v11, :cond_a

    iput-wide v2, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    iput-boolean v7, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z

    :cond_a
    invoke-direct {v10}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    if-nez v13, :cond_13

    if-eqz p0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v9, LX/6ih;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/6ih;->L$1:Ljava/lang/Object;

    iput-wide v2, v9, LX/6ih;->J$0:J

    iput-boolean v6, v9, LX/6ih;->Z$0:Z

    iput-wide v4, v9, LX/6ih;->J$1:J

    iput v13, v9, LX/6ih;->I$0:I

    const/4 v0, 0x3

    iput v0, v9, LX/6ih;->label:I

    invoke-static {v9}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A09:Lkotlin/jvm/functions/Function1;

    iput v7, v9, LX/6ih;->label:I

    invoke-static {v10, v9, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_d

    return-object v8

    :cond_c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v11, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_e
    iget-wide v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_f

    iput-wide v2, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    iput-boolean v7, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z

    :cond_f
    invoke-direct {v10}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A03()V

    iget-wide v0, v10, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v4, v2, v0

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v6

    monitor-exit v11

    if-nez v6, :cond_0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_10
    new-instance v9, LX/6ih;

    invoke-direct {v9, v10, v3}, LX/6ih;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    monitor-exit v14

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :goto_3
    monitor-exit v12

    return-object v0

    :cond_12
    const-string v0, "Homebase receipt page did not advance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_4
    monitor-exit v11

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v9, 0x4

    move-object/from16 v3, p1

    instance-of v0, v3, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/7Y9;

    iget v2, v7, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Y9;->A00:I

    :goto_0
    iget-object v2, v7, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Y9;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_4

    if-ne v0, v5, :cond_e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0H:Z

    if-nez v0, :cond_b

    iget-object v2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0G:Ljava/lang/Long;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A09:Lkotlin/jvm/functions/Function1;

    iput v13, v7, LX/7Y9;->A00:I

    invoke-static {p0, v7, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0G:Ljava/lang/Long;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v12, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v2, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    const/4 v3, 0x0

    cmp-long v2, v10, v14

    if-gtz v2, :cond_8

    cmp-long v2, v14, v0

    if-gtz v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v3}, LX/19x;->A1a(Z)Z

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 p1, v4

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_a
    iput-wide v0, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    iput-boolean v13, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0H:Z

    iput-boolean v13, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    :cond_b
    iget-object v1, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0F:Z

    if-eqz v0, :cond_c

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_c
    invoke-direct {v8}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/Bqb;

    invoke-direct {v1, v10, v4, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;

    invoke-direct {v0, v4, v10}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$5;-><init>(LX/4I3;LX/2MW;)V

    new-instance v1, LX/52A;

    invoke-direct {v1, v2, v0, v9}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor$observe$6;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;)V

    iput-object v4, v7, LX/7Y9;->A01:Ljava/lang/Object;

    iput v5, v7, LX/7Y9;->A00:I

    invoke-virtual {v1, v0, v7}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_d
    new-instance v7, LX/7Y9;

    invoke-direct {v7, p0, v3, v9}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit v12

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_2
    monitor-exit v1

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/6hF;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/6hF;

    iget v2, v7, LX/6hF;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/6hF;->label:I

    :goto_0
    iget-object v1, v7, LX/6hF;->result:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/6hF;->label:I

    const/4 p1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, p1, :cond_6

    iget v2, v7, LX/6hF;->I$1:I

    iget v5, v7, LX/6hF;->I$0:I

    iget-object v4, v7, LX/6hF;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object p2, v7, LX/6hF;->L$0:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v2, 0x1

    :goto_1
    if-ge v3, v5, :cond_5

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0xa

    new-instance v2, LX/Bqb;

    invoke-direct {v2, p2, v1, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v7, LX/6hF;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/6hF;->L$1:Ljava/lang/Object;

    iput v5, v7, LX/6hF;->I$0:I

    iput v3, v7, LX/6hF;->I$1:I

    iput v3, v7, LX/6hF;->I$2:I

    iput v6, v7, LX/6hF;->label:I

    const-wide/16 v0, 0x2710

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    goto :goto_3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget v3, v7, LX/6hF;->I$2:I

    iget v2, v7, LX/6hF;->I$1:I

    iget v5, v7, LX/6hF;->I$0:I

    iget-object v4, v7, LX/6hF;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object p2, v7, LX/6hF;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move v2, v3

    :goto_2
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    const-wide/16 v0, 0x3e8

    shl-long/2addr v0, v3

    iput-object p2, v7, LX/6hF;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/6hF;->L$1:Ljava/lang/Object;

    iput v5, v7, LX/6hF;->I$0:I

    iput v2, v7, LX/6hF;->I$1:I

    iput v3, v7, LX/6hF;->I$2:I

    iput p1, v7, LX/6hF;->label:I

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :cond_2
    return-object p0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    new-instance v7, LX/6hF;

    invoke-direct {v7, p0, p1}, LX/6hF;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V

    goto :goto_0

    :goto_3
    return-object v0

    :cond_5
    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "Homebase authorization receipt read retries exhausted"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method private final A03()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0A:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0E:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
