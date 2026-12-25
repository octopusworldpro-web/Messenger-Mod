.class public abstract LX/eRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public synthetic A05(LX/7RB;Ljava/util/Map;)V
    .locals 42

    move-object/from16 v2, p0

    check-cast v2, LX/chv;

    iget-object v0, v2, LX/eRO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object/from16 v3, p1

    invoke-static {v3}, LX/chv;->A01(LX/7RB;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const/high16 v6, -0x80000000

    :cond_0
    :goto_0
    iget-object v5, v2, LX/chv;->A09:LX/e5o;

    iget-object v4, v3, LX/7RB;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/e5o;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    monitor-enter v5

    goto :goto_1

    :cond_1
    iget-object v7, v2, LX/chv;->A09:LX/e5o;

    iget-object v0, v3, LX/7RB;->A05:Ljava/lang/String;

    iget-wide v4, v3, LX/7RB;->A01:J

    invoke-static {v0}, LX/e5o;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v6, -0x80000000

    if-eqz v1, :cond_0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/e5o;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJe;

    monitor-exit v7

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v0, v0, LX/dJe;->A00:J

    cmp-long v7, v4, v0

    if-ltz v7, :cond_0

    sub-long/2addr v4, v0

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v4, v7

    if-gtz v0, :cond_0

    long-to-int v6, v4

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/e5o;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJe;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/dJe;->A01:Ljava/lang/String;

    :cond_2
    monitor-exit v5

    if-eqz v14, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v14, v3, LX/7RB;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_f

    iget-wide v4, v2, LX/chv;->A0F:J

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v15, 0x1

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    iget-wide v0, v3, LX/7RB;->A00:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v0, v8

    if-eqz v7, :cond_e

    cmp-long v7, v0, v4

    if-gez v7, :cond_e

    :cond_4
    :goto_3
    iget-object v10, v2, LX/chv;->A08:LX/BFZ;

    iget-object v9, v3, LX/7RB;->A08:[LX/dJa;

    array-length v8, v9

    new-array v7, v8, [J

    iget-object v4, v2, LX/chv;->A05:LX/fQg;

    if-nez v4, :cond_5

    invoke-static {v3}, LX/chv;->A01(LX/7RB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/chv;->A06:LX/fQg;

    :cond_5
    invoke-static {v4}, LX/chv;->A00(LX/fQg;)LX/dkn;

    move-result-object v1

    move-object/from16 v33, v1

    iget-boolean v0, v2, LX/chv;->A0B:Z

    if-nez v0, :cond_d

    sget-object v33, LX/dkn;->A04:LX/dkn;

    :cond_6
    :goto_4
    invoke-static {v1, v4}, LX/chv;->A02(LX/dkn;LX/fQg;)Ljava/util/HashMap;

    move-result-object v18

    if-eqz p2, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v5, v8, :cond_10

    if-eqz v10, :cond_9

    aget-object v0, v9, v5

    iget-wide v12, v0, LX/dJa;->A00:J

    iget-boolean v0, v10, LX/BFZ;->A09:Z

    if-nez v0, :cond_8

    monitor-enter v10

    :try_start_2
    iget-boolean v0, v10, LX/BFZ;->A09:Z

    if-nez v0, :cond_7

    iget v0, v10, LX/BFZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/BFZ;->A01:I

    monitor-exit v10

    goto/16 :goto_9

    :cond_7
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    iget-wide v0, v10, LX/BFZ;->A08:J

    cmp-long v16, v12, v0

    if-ltz v16, :cond_b

    :cond_9
    iget-object v0, v2, LX/chv;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v34, v0

    iget-wide v12, v2, LX/chv;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v12, v16

    iput-wide v0, v2, LX/chv;->A00:J

    iget-object v0, v2, LX/eRO;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v2, LX/eRO;->A00:I

    move/from16 v19, v0

    move-object/from16 v0, v18

    invoke-static {v3, v2, v0, v11}, LX/chv;->A03(LX/7RB;LX/chv;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    sget-object v21, LX/9r0;->A0A:LX/9r0;

    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v0, v0, LX/7RC;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/7RB;->A03:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v0, v3, LX/7RB;->A01:J

    move-wide/from16 v16, v0

    new-instance v0, LX/d27;

    move-object/from16 v24, v20

    move/from16 v26, v5

    move/from16 v27, v19

    move-wide/from16 v28, v12

    move-wide/from16 v30, v16

    move/from16 v32, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v32}, LX/7jh;-><init>(LX/7RB;LX/9r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    iput v6, v0, LX/d27;->latencyMs:I

    iput-object v14, v0, LX/d27;->hitCache:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    add-int/lit8 v12, v4, 0x1

    aget-object v0, v9, v5

    iget-wide v0, v0, LX/dJa;->A01:J

    aput-wide v0, v7, v4

    :goto_7
    iget-object v4, v2, LX/chv;->A04:LX/BTx;

    iget-boolean v0, v2, LX/chv;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/chv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_8
    new-instance v1, LX/dlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dlR;->A02:LX/7RB;

    iput v5, v1, LX/dlR;->A00:I

    iput-boolean v15, v1, LX/dlR;->A04:Z

    iput v0, v1, LX/dlR;->A01:I

    iput-object v11, v1, LX/dlR;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/BTx;->A74(LX/dlR;)V

    add-int/lit8 v5, v5, 0x1

    move v4, v12

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    :goto_9
    move v12, v4

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_d
    iget-object v0, v2, LX/chv;->A07:LX/fQg;

    if-eq v0, v4, :cond_6

    invoke-static {v0}, LX/chv;->A00(LX/fQg;)LX/dkn;

    move-result-object v33

    goto/16 :goto_4

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v15, v2, LX/chv;->A02:LX/8F3;

    invoke-static {v4}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    iget-object v0, v3, LX/7RB;->A06:Ljava/lang/String;

    const-string v17, ""

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v18, v0

    invoke-interface/range {v15 .. v22}, LX/8F3;->EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v15

    goto/16 :goto_3

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    if-eqz v10, :cond_11

    if-nez v4, :cond_11

    return-void

    :cond_11
    if-eq v4, v8, :cond_12

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_12
    iget-wide v0, v3, LX/7RB;->A01:J

    const/high16 v4, -0x80000000

    if-ne v6, v4, :cond_13

    const/high16 v6, -0x80000000

    :cond_13
    const/16 v37, 0x0

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move/from16 v38, v6

    move-wide/from16 v39, v0

    move/from16 v41, v15

    invoke-static/range {v32 .. v41}, LX/chv;->A04(LX/7RB;LX/dkn;LX/chv;Ljava/lang/String;[JIIJZ)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_14
    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/eRO;->A01:Ljava/lang/String;

    iput p3, p0, LX/eRO;->A00:I

    return-void
.end method

.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 0

    return-void
.end method

.method public synthetic FWx()V
    .locals 0

    return-void
.end method

.method public FZW()V
    .locals 0

    return-void
.end method

.method public FmA()V
    .locals 0

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "live_trace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v15, LX/7RB;

    move-object/from16 v9, p0

    check-cast v9, LX/chv;

    iget-object v0, v9, LX/eRO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v2, v15, LX/7RB;->A01:J

    iget-wide v0, v9, LX/chv;->A01:J

    sub-long/2addr v2, v0

    long-to-int v8, v2

    iget-object v1, v9, LX/chv;->A05:LX/fQg;

    invoke-static {v1}, LX/chv;->A00(LX/fQg;)LX/dkn;

    move-result-object v0

    invoke-static {v0, v1}, LX/chv;->A02(LX/dkn;LX/fQg;)Ljava/util/HashMap;

    move-result-object v20

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v15, LX/7RB;->A08:[LX/dJa;

    array-length v0, v0

    if-ge v7, v0, :cond_1

    iget-object v6, v9, LX/chv;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v2, v9, LX/chv;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/chv;->A00:J

    iget-object v13, v9, LX/eRO;->A01:Ljava/lang/String;

    iget v12, v9, LX/eRO;->A00:I

    iget-object v11, v15, LX/7RB;->A02:Ljava/lang/String;

    sget-object v16, LX/9r0;->A0V:LX/9r0;

    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v10, v0, LX/7RC;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/7RB;->A03:Ljava/lang/String;

    iget-wide v0, v15, LX/7RB;->A01:J

    const/4 v4, 0x0

    new-instance v14, LX/d28;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move/from16 v27, v4

    move/from16 v21, v7

    move/from16 v22, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v27}, LX/7jh;-><init>(LX/7RB;LX/9r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    iput v8, v14, LX/d28;->latencyMs:I

    iput-object v11, v14, LX/d28;->hitCache:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    iget-object v3, v9, LX/chv;->A04:LX/BTx;

    iget-boolean v0, v9, LX/chv;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/chv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/dlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/dlR;->A02:LX/7RB;

    iput v7, v1, LX/dlR;->A00:I

    iput-boolean v4, v1, LX/dlR;->A04:Z

    iput v2, v1, LX/dlR;->A01:I

    iput-object v0, v1, LX/dlR;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/BTx;->A74(LX/dlR;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public GIh(J)V
    .locals 0

    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GNK(Z)V
    .locals 0

    return-void
.end method
