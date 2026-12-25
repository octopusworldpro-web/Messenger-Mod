.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/XHW;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;LX/4I3;IIZ)Ljava/lang/Object;
    .locals 37

    move/from16 v9, p3

    move/from16 v7, p4

    move-object/from16 v6, p0

    const/4 v5, 0x0

    move-object/from16 v8, p2

    instance-of v0, v8, LX/YUH;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/YUH;

    iget v0, v0, LX/YUH;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p1

    if-eqz v1, :cond_12

    move-object v4, v8

    check-cast v4, LX/YUH;

    iget v3, v4, LX/YUH;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12

    sub-int/2addr v3, v2

    iput v3, v4, LX/YUH;->A00:I

    :goto_0
    iget-object v11, v4, LX/YUH;->A09:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/YUH;->A00:I

    const/4 v14, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-ne v2, v14, :cond_16

    iget-object v10, v4, LX/YUH;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    :cond_2
    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    cmp-long v0, v3, v19

    if-nez v0, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v8, v4, LX/YUH;->A03:I

    iget-boolean v2, v4, LX/YUH;->A0A:Z

    move/from16 p5, v2

    iget v7, v4, LX/YUH;->A02:I

    iget v9, v4, LX/YUH;->A01:I

    iget-object v6, v4, LX/YUH;->A06:Ljava/lang/Object;

    check-cast v6, LX/XHW;

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_1
    :try_start_0
    iget-object v2, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    iget-object v3, v6, LX/XHW;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/YUH;->A06:Ljava/lang/Object;

    iput v9, v4, LX/YUH;->A01:I

    iput v7, v4, LX/YUH;->A02:I

    move/from16 v2, p5

    iput-boolean v2, v4, LX/YUH;->A0A:Z

    iput v8, v4, LX/YUH;->A03:I

    iput v1, v4, LX/YUH;->A00:I

    const-wide v19, 0x7fffffffffffffffL

    const/16 v18, 0x14

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A05(Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v2, v22

    if-ne v11, v2, :cond_5

    goto/16 :goto_a

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/X0L;

    goto :goto_3
    :try_end_0
    .catch LX/485; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v3, v10, LX/485;->kind:LX/WkB;

    sget-object v2, LX/WkB;->A04:LX/WkB;

    if-ne v3, v2, :cond_18

    iget-object v3, v6, LX/XHW;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_18

    if-nez v8, :cond_18

    new-instance v23, LX/XHW;

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/fbd;

    invoke-virtual {v2}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v8, v6, LX/XHW;->A05:Ljava/lang/String;

    iget-wide v2, v6, LX/XHW;->A00:J

    iget-object v6, v6, LX/XHW;->A04:Ljava/lang/String;

    const/16 v26, 0x0

    move-object/from16 v28, v6

    move-wide/from16 v29, v2

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v30}, LX/XHW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v6, v23

    const/4 v8, 0x1

    goto :goto_1

    :goto_3
    iget-boolean v1, v11, LX/X0L;->A05:Z

    move/from16 v21, v1

    if-eqz v1, :cond_8

    iget-object v2, v11, LX/X0L;->A03:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    const-wide/16 v19, 0x0

    iget-object v1, v6, LX/XHW;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_4
    iget-object v1, v11, LX/X0L;->A02:Ljava/lang/Long;

    if-nez v1, :cond_7

    iget-object v1, v11, LX/X0L;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0U;

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/X0U;->A02:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_7

    const-wide/16 v2, 0x0

    :goto_6
    iget-object v10, v11, LX/X0L;->A04:Ljava/util/List;

    invoke-static {v10}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/X0U;

    iget-wide v12, v1, LX/X0U;->A00:J

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    const-wide/16 v19, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A01:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2fI;

    iget-object v1, v6, LX/XHW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, v6, LX/XHW;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/XHW;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v0, v6, LX/XHW;->A00:J

    move-wide/from16 v33, v0

    iget-object v0, v6, LX/XHW;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v21, :cond_10

    iget-object v0, v11, LX/X0L;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_8
    const/4 v6, 0x0

    iput-object v6, v4, LX/YUH;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/YUH;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/YUH;->A07:Ljava/lang/Object;

    iput-object v10, v4, LX/YUH;->A08:Ljava/lang/Object;

    iput v9, v4, LX/YUH;->A01:I

    iput v7, v4, LX/YUH;->A02:I

    move/from16 v0, p5

    iput-boolean v0, v4, LX/YUH;->A0A:Z

    iput v8, v4, LX/YUH;->A03:I

    iput-wide v2, v4, LX/YUH;->A04:J

    iput v14, v4, LX/YUH;->A00:I

    invoke-static {v4, v13}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/X0U;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-wide v0, v11, LX/X0U;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/X0U;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/X0U;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/X0U;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "thread_name"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v11, LX/X0U;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x87

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v11, LX/X0U;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "secondary_thread_picture_url"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v11, LX/X0U;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v1, "wa_group_thread_id"

    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v11, LX/X0U;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x36

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v11, LX/X0U;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "server_thread_key"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_11
    iget-object v1, v12, LX/2fI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450c

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2fK;

    int-to-long v8, v9

    int-to-long v0, v7

    invoke-static {v11, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v13}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v12, LX/Rw5;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-wide/from16 v31, v33

    move-wide/from16 v33, v2

    move-wide/from16 v35, v8

    move-wide/from16 p0, v0

    move/from16 p4, v21

    invoke-direct/range {v23 .. v42}, LX/Rw5;-><init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJZZZZ)V

    invoke-static {v7, v13, v12, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/W5L;

    invoke-direct {v0, v4, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v1, 0x3

    new-instance v0, LX/3uP;

    invoke-direct {v0, v4, v1}, LX/3uP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v6}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v22

    if-ne v11, v0, :cond_2

    return-object v22

    :cond_12
    new-instance v4, LX/YUH;

    invoke-direct {v4, v0, v8, v5}, LX/YUH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "Failed to apply fetched FTS threads page"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/WkB;->A07:LX/WkB;

    const-string v1, "FTS fetch page stale"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v2, LX/WkB;->A02:LX/WkB;

    const-string v1, "Cannot advance FTS fetch cursor: apply rejected the connection cursor"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    return-object v22

    :cond_17
    sget-object v2, LX/WkB;->A02:LX/WkB;

    const-string v1, "Cannot advance FTS fetch cursor: connection cursor did not move"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0

    :cond_18
    throw v10
.end method

.method public static final A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move-object/from16 v13, p1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    instance-of v0, v9, LX/PC7;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/PC7;

    iget v1, v0, LX/PC7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/PC7;

    iget v7, v1, LX/PC7;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_2

    sub-int/2addr v7, v3

    iput v7, v1, LX/PC7;->A02:I

    :goto_0
    iget-object v9, v1, LX/PC7;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v7, v1, LX/PC7;->A02:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_5

    if-ne v7, v3, :cond_3

    iget-object v8, v1, LX/PC7;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/PC7;

    invoke-direct {v1, v2, v9, v8}, LX/PC7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fI;

    iput-object v13, v1, LX/PC7;->A03:Ljava/lang/Object;

    iput v6, v1, LX/PC7;->A00:I

    iput v5, v1, LX/PC7;->A01:I

    iput-boolean v4, v1, LX/PC7;->A06:Z

    iput v8, v1, LX/PC7;->A02:I

    invoke-virtual {v7, v1}, LX/2fI;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_5
    iget-boolean v4, v1, LX/PC7;->A06:Z

    iget v5, v1, LX/PC7;->A01:I

    iget v6, v1, LX/PC7;->A00:I

    iget-object v13, v1, LX/PC7;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/X0K;

    iget-boolean v8, v9, LX/X0K;->A04:Z

    if-eqz v8, :cond_7

    iget-boolean v7, v9, LX/X0K;->A05:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v9, LX/X0K;->A03:Z

    if-eqz v7, :cond_7

    iget-object v7, v9, LX/X0K;->A02:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v1, LX/WkB;->A07:LX/WkB;

    const-string v0, "FTS fetch session superseded"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v3

    :cond_7
    if-eqz v8, :cond_d

    iget-boolean v8, v9, LX/X0K;->A05:Z

    if-eqz v8, :cond_9

    iget-boolean v7, v9, LX/X0K;->A03:Z

    if-nez v7, :cond_9

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v15, v9, LX/X0K;->A02:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v15, v13

    :cond_8
    iget-wide v7, v9, LX/X0K;->A00:J

    iget-object v9, v9, LX/X0K;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v11, LX/XHW;

    move-object/from16 p0, v9

    move-wide/from16 p1, v7

    invoke-direct/range {v11 .. v18}, LX/XHW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    iget-object v8, v11, LX/XHW;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v8, v7, :cond_10

    iget-object v10, v11, LX/XHW;->A05:Ljava/lang/String;

    iget-wide v7, v11, LX/XHW;->A00:J

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v11, LX/XHW;->A04:Ljava/lang/String;

    new-instance v8, LX/0M8;

    invoke-direct {v8, v10, v9, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A03:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    iget-object v7, v9, LX/X0K;->A02:Ljava/lang/String;

    invoke-static {v7, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v10, v9, LX/X0K;->A01:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-boolean v7, v9, LX/X0K;->A03:Z

    if-eqz v7, :cond_a

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v7, v9, LX/X0K;->A00:J

    new-instance v11, LX/XHW;

    move-object v14, v10

    move-object v15, v13

    move-object/from16 p0, v10

    move-wide/from16 p1, v7

    invoke-direct/range {v11 .. v18}, LX/XHW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_a
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v8, v9, LX/X0K;->A02:Ljava/lang/String;

    invoke-static {v13, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object/from16 p0, v13

    :goto_3
    if-eqz v8, :cond_b

    move-object v13, v8

    :cond_b
    iget-wide v7, v9, LX/X0K;->A00:J

    iget-object v9, v9, LX/X0K;->A01:Ljava/lang/String;

    const/16 p1, 0x0

    new-instance v11, LX/XHW;

    move-object v14, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    move-wide/from16 p4, v7

    invoke-direct/range {v14 .. v21}, LX/XHW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    iget-object v7, v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/fbd;

    invoke-virtual {v7}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_d
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 p1, -0x1

    const/4 v14, 0x0

    new-instance v11, LX/XHW;

    move-object v15, v13

    move-object/from16 p0, v14

    invoke-direct/range {v11 .. v18}, LX/XHW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :goto_4
    :try_start_1
    iput-object v7, v1, LX/PC7;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/PC7;->A04:Ljava/lang/Object;

    iput v6, v1, LX/PC7;->A00:I

    iput v5, v1, LX/PC7;->A01:I

    iput-boolean v4, v1, LX/PC7;->A06:Z

    iput v3, v1, LX/PC7;->A02:I

    move-object v9, v11

    move-object v10, v2

    move-object v11, v1

    move v12, v6

    move v13, v5

    move v14, v4

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A00(LX/XHW;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :cond_e
    sget-object v1, LX/WkB;->A07:LX/WkB;

    const-string v0, "FTS fetch page already in flight"

    new-instance v3, LX/485;

    invoke-direct {v3, v1, v0}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_5
    iget-object v0, v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
