.class public final LX/Wi2;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/XHf;

.field public A01:Ljava/util/List;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    invoke-static {v10, v7}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_0
    move-object/from16 v12, p0

    iget-object v4, v12, LX/Wi2;->A00:LX/XHf;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v9, v10, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    const-wide/16 v2, 0x0

    if-ne v9, v0, :cond_0

    invoke-static {v10, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-wide v2, v4, LX/XHf;->A00:D

    iput v11, v4, LX/XHf;->A01:I

    goto/16 :goto_a

    :cond_0
    sget-object v0, LX/7Rt;->A56:LX/7Rt;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-ne v9, v0, :cond_7

    invoke-static {v10, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/XHf;->A02:Ljava/lang/Double;

    iget-object v0, v10, LX/aFK;->A02:LX/7Re;

    invoke-static {v0}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/XHf;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/XHf;->A05:Ljava/util/List;

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0xa

    if-le v0, v5, :cond_2

    invoke-interface {v3, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1n:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1o:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1m:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v6

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/7Rv;

    iget-object v0, v12, LX/Wi2;->A00:LX/XHf;

    iget-object v1, v0, LX/XHf;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_3

    invoke-static {v1, v6}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    int-to-double v2, v2

    int-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, LX/7Rt;->A32:LX/7Rt;

    if-ne v9, v8, :cond_9

    invoke-static {v10, v8}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, LX/XHf;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_9

    invoke-static {v5}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v0, LX/7Rt;->A5T:LX/7Rt;

    if-eq v9, v0, :cond_a

    if-eq v9, v8, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v0, v4, LX/XHf;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iput-object v6, v4, LX/XHf;->A02:Ljava/lang/Double;

    iget-wide v5, v10, LX/aFK;->A00:J

    iget-object v10, v4, LX/XHf;->A04:Ljava/util/List;

    new-instance v1, LX/X0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/X0w;->A01:J

    iput-wide v8, v1, LX/X0w;->A00:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/XHf;->A00:D

    add-double/2addr v0, v8

    iput-wide v0, v4, LX/XHf;->A00:D

    iget v0, v4, LX/XHf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/XHf;->A01:I

    const-wide/32 v8, 0x36ee80

    sub-long v0, v5, v8

    const/16 v9, 0x22

    new-instance v8, LX/VRB;

    invoke-direct {v8, v0, v1, v9}, LX/VRB;-><init>(JI)V

    invoke-static {v10, v8}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v0, v12, LX/Wi2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v8

    iget-object v0, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/7Rv;

    sub-long v14, v5, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/X0w;

    iget-wide v0, v0, LX/X0w;->A01:J

    cmp-long v11, v0, v14

    if-ltz v11, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0w;

    iget-wide v0, v0, LX/X0w;->A00:D

    add-double/2addr v11, v0

    goto :goto_8

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v11, v0

    :goto_9
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget v0, v4, LX/XHf;->A01:I

    if-lez v0, :cond_11

    iget-wide v2, v4, LX/XHf;->A00:D

    int-to-double v0, v0

    div-double/2addr v2, v0

    :cond_11
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0l:LX/7Rt;

    invoke-static {v7, v0, v2, v3}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_a
    :try_start_3
    monitor-exit v4

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBAvgVideoDurationWatchedProcessor"

    const-string v0, "Error processing avg video duration watched"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
