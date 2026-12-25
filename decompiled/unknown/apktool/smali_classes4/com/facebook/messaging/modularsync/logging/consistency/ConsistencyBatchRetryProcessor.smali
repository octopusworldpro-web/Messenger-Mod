.class public final Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;
    .locals 14

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p2

    instance-of v0, v3, LX/89D;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/89D;

    iget v2, v8, LX/89D;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/89D;->label:I

    :goto_0
    iget-object v13, v8, LX/89D;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/89D;->label:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v8, LX/89D;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v5, v8, LX/89D;->L$5:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget-object v4, v8, LX/89D;->L$4:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v9, v8, LX/89D;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v8, LX/89D;->L$2:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v11, v8, LX/89D;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v8, LX/89D;

    invoke-direct {v8, p0, v3}, LX/89D;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v8, LX/89D;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v12, v8, LX/89D;->L$13:Ljava/lang/Object;

    iget-object v3, v8, LX/89D;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v8, LX/89D;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v8, LX/89D;->L$5:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget-object v4, v8, LX/89D;->L$4:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v9, v8, LX/89D;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v8, LX/89D;->L$2:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v11, v8, LX/89D;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "ConsistencyBatchRetryProcessor.processBatch"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget v0, v5, LX/2MW;->element:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/89D;->L$0:Ljava/lang/Object;

    iput-object v11, v8, LX/89D;->L$1:Ljava/lang/Object;

    iput-object v10, v8, LX/89D;->L$2:Ljava/lang/Object;

    iput-object v9, v8, LX/89D;->L$3:Ljava/lang/Object;

    iput-object v4, v8, LX/89D;->L$4:Ljava/lang/Object;

    iput-object v5, v8, LX/89D;->L$5:Ljava/lang/Object;

    iput-object v0, v8, LX/89D;->L$6:Ljava/lang/Object;

    iput-object v0, v8, LX/89D;->L$7:Ljava/lang/Object;

    iput-object v0, v8, LX/89D;->L$8:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$9:Ljava/lang/Object;

    iput-object v3, v8, LX/89D;->L$10:Ljava/lang/Object;

    iput-object v0, v8, LX/89D;->L$11:Ljava/lang/Object;

    iput-object v0, v8, LX/89D;->L$12:Ljava/lang/Object;

    iput-object v12, v8, LX/89D;->L$13:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$14:Ljava/lang/Object;

    iput v6, v8, LX/89D;->label:I

    invoke-interface {v9, v12, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v7, :cond_b

    move-object v1, v2

    goto :goto_5

    :goto_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v12, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/8Ds;

    invoke-interface {v2}, LX/8Ds;->DUT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v10, :cond_7

    iget v0, v5, LX/2MW;->element:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/8Ds;->GiG(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/ZrN;->A02:LX/ZrN;

    goto :goto_9

    :cond_9
    iget v13, v5, LX/2MW;->element:I

    int-to-long v2, v13

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00:J

    cmp-long v12, v2, v0

    if-ltz v12, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAM;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/2MW;->element:I

    invoke-virtual {v2, v1, v3, v0}, LX/JAM;->A03(IZI)V

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v13, 0x1

    iput v0, v5, LX/2MW;->element:I

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A01:J

    const/4 v2, 0x0

    iput-object v2, v8, LX/89D;->L$0:Ljava/lang/Object;

    iput-object v11, v8, LX/89D;->L$1:Ljava/lang/Object;

    iput-object v10, v8, LX/89D;->L$2:Ljava/lang/Object;

    iput-object v9, v8, LX/89D;->L$3:Ljava/lang/Object;

    iput-object v4, v8, LX/89D;->L$4:Ljava/lang/Object;

    iput-object v5, v8, LX/89D;->L$5:Ljava/lang/Object;

    iput-object p1, v8, LX/89D;->L$6:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$7:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$8:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$9:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$10:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$11:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$12:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$13:Ljava/lang/Object;

    iput-object v2, v8, LX/89D;->L$14:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v8, LX/89D;->label:I

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_8

    :cond_b
    return-object v7

    :cond_c
    sget-object v0, LX/ZrN;->A03:LX/ZrN;

    goto :goto_9

    :goto_8
    return-object v7

    :cond_d
    sget-object v0, LX/ZrN;->A02:LX/ZrN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method
