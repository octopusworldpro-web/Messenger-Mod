.class public abstract LX/dW9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Lr;LX/e09;LX/2WU;Ljava/lang/String;)LX/dTw;
    .locals 26

    move-object/from16 v4, p3

    const/16 v24, 0x0

    const/16 v23, 0x1

    move-object/from16 v2, p1

    iget-object v1, v2, LX/e09;->A08:Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    iget-object v1, v0, LX/cTC;->A07:Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/cTD;

    const/16 v22, 0x0

    if-eqz v3, :cond_17

    iget-object v5, v2, LX/e09;->A02:LX/fPx;

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/ele;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/ele;

    iget-object v11, v0, LX/ele;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    :goto_1
    if-eqz v5, :cond_3

    instance-of v0, v5, LX/ele;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/ele;

    iget-object v0, v0, LX/ele;->A00:LX/doy;

    :goto_2
    if-nez p3, :cond_2

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/doy;->A00:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_0
    :goto_3
    if-eqz v5, :cond_1

    instance-of v0, v5, LX/ele;

    if-eqz v0, :cond_1

    check-cast v5, LX/ele;

    iget-object v0, v5, LX/ele;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_4
    iget-wide v8, v3, LX/cTD;->A01:J

    iget-wide v6, v3, LX/cTD;->A00:J

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Lr;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_5

    :cond_1
    const/16 v21, 0x0

    goto :goto_4

    :cond_2
    move-object v11, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v2, LX/e09;->A01:LX/dS7;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/dS7;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/dS7;->A00()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "module"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    move/from16 v0, v23

    new-array v1, v0, [C

    const/16 v0, 0x22

    aput-char v0, v1, v24

    invoke-static {v2, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_6
    move-object/from16 v11, v22

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v1, LX/1Lr;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v19

    iget-object v0, v1, LX/1Lr;->A04:LX/1Ls;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_8
    if-eqz v11, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v13, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2P9;

    iget-object v14, v12, LX/2P9;->A03:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v12, LX/2P9;->A01:J

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v12, LX/2P9;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-nez v4, :cond_a

    goto :goto_7

    :cond_9
    move v13, v1

    goto :goto_6

    :goto_7
    move-wide v4, v6

    goto :goto_8

    :cond_a
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_8
    iget-object v10, v12, LX/2P9;->A04:Ljava/lang/String;

    move-object/from16 v25, v10

    const-string v10, ""

    iget-object v15, v12, LX/2P9;->A02:Ljava/lang/String;

    if-nez v15, :cond_15

    move-object v15, v10

    goto/16 :goto_d

    :cond_b
    move-wide v4, v6

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v10, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2P9;

    iget-wide v2, v12, LX/2P9;->A01:J

    sub-long v15, v6, v2

    const-wide/16 v13, 0x64

    cmp-long v0, v15, v13

    if-lez v0, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iget-wide v0, v12, LX/2P9;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-eqz v10, :cond_c

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_c
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    sub-long/2addr v4, v15

    iget-object v10, v12, LX/2P9;->A04:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v13, v12, LX/2P9;->A03:Ljava/lang/String;

    const-string v10, ""

    if-nez v13, :cond_f

    goto :goto_b

    :cond_d
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_e
    move v10, v1

    goto :goto_9

    :goto_b
    move-object v13, v10

    :cond_f
    iget-object v12, v12, LX/2P9;->A02:Ljava/lang/String;

    if-nez v12, :cond_14

    move-object v12, v10

    goto :goto_c

    :cond_10
    invoke-virtual/range {p0 .. p0}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2P9;

    if-nez v1, :cond_11

    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    iget-object v0, v1, LX/2P9;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v1, LX/2P9;->A03:Ljava/lang/String;

    const-string v12, ""

    if-nez v13, :cond_12

    move-object v13, v12

    :cond_12
    iget-object v0, v1, LX/2P9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v12, v0

    :cond_13
    iget-wide v2, v1, LX/2P9;->A01:J

    iget-wide v0, v1, LX/2P9;->A00:J

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    sub-long v4, v6, v15

    move/from16 v10, v23

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_14
    :goto_c
    new-instance v10, LX/dtt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v18

    iput-object v15, v10, LX/dtt;->A07:Ljava/lang/String;

    iput-object v13, v10, LX/dtt;->A06:Ljava/lang/String;

    iput-object v12, v10, LX/dtt;->A05:Ljava/lang/String;

    iput-wide v2, v10, LX/dtt;->A00:J

    iput-wide v0, v10, LX/dtt;->A01:J

    iput-object v14, v10, LX/dtt;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/dtt;->A03:Ljava/lang/Integer;

    iput-wide v4, v10, LX/dtt;->A02:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sub-long v4, v4, v17

    new-instance v10, LX/dtt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v25

    iput-object v12, v10, LX/dtt;->A07:Ljava/lang/String;

    iput-object v14, v10, LX/dtt;->A06:Ljava/lang/String;

    iput-object v15, v10, LX/dtt;->A05:Ljava/lang/String;

    iput-wide v2, v10, LX/dtt;->A00:J

    iput-wide v0, v10, LX/dtt;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v10, LX/dtt;->A04:Ljava/lang/Integer;

    iput-object v13, v10, LX/dtt;->A03:Ljava/lang/Integer;

    iput-wide v4, v10, LX/dtt;->A02:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/dTr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/dTr;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/dTr;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/dTr;->A01:Ljava/lang/Long;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/dTr;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static/range {p0 .. p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/dTw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/dTw;->A00:LX/dtt;

    iput-object v2, v4, LX/dTw;->A01:LX/dTr;

    iput-object v0, v4, LX/dTw;->A03:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v4, LX/dTw;->A04:Z

    move-object/from16 v0, v22

    iput-object v0, v4, LX/dTw;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v22, v4

    move-object/from16 v0, v21

    iput-object v0, v4, LX/dTw;->A02:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/2WU;->A0C:Z

    if-nez v0, :cond_16

    iget-object v3, v5, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b1005e1944L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/2WU;->A0B:Z

    move/from16 v0, v23

    iput-boolean v0, v5, LX/2WU;->A0C:Z

    :goto_f
    if-eqz v1, :cond_17

    move/from16 v0, v23

    iput-boolean v0, v4, LX/dTw;->A04:Z

    return-object v4

    :cond_16
    iget-boolean v1, v5, LX/2WU;->A0B:Z

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_17
    return-object v22
.end method
