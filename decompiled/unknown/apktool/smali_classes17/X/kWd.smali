.class public final LX/kWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Wc;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/jsR;J)LX/juO;
    .locals 33

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/jsR;->A01:LX/klX;

    iget-object v1, v9, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget v8, v2, LX/jsR;->A00:I

    iget-object v0, v9, LX/klX;->A0F:[LX/juO;

    aget-object v0, v0, v8

    move-wide/from16 v17, p1

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/juO;->A03:J

    sget-wide v4, LX/2aN;->A01:J

    cmp-long v1, v2, p1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/klX;->A07:[LX/1Rs;

    if-eqz v0, :cond_1

    aget-object v2, v0, v8

    if-eqz v2, :cond_1

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juO;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/2Fl;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {v3, v1, v2}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-object v0

    :cond_1
    const-string v16, "layout.measureChild:"

    iget-object v0, v9, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Ui;

    iget-object v12, v9, LX/klX;->A0G:[LX/l0C;

    aget-object v7, v12, v8

    if-nez v7, :cond_5

    iget-object v14, v9, LX/klX;->A0D:LX/2aU;

    iget-object v1, v9, LX/klX;->A0B:LX/1Up;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v15, v9, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v15, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v10

    instance-of v7, v0, LX/2MQ;

    iget-object v6, v1, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Up;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/1Up;->A0F:LX/501;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_7

    :cond_2
    iget-object v2, v2, LX/501;->A01:LX/501;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    move-object v11, v1

    :cond_4
    invoke-static {v11, v13, v14}, LX/jz2;->A00(LX/1Up;LX/1Ui;LX/2aU;)LX/l0C;

    move-result-object v7

    aput-object v7, v12, v8

    :cond_5
    sget-object v3, LX/2Fl;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v3, v0, v1}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    instance-of v3, v7, LX/klX;

    if-eqz v3, :cond_6

    sget-object v3, LX/2Fl;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_6
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v6

    iget-object v0, v6, LX/1Yj;->A01:LX/23z;

    move-object/from16 p2, v0

    iget v0, v6, LX/1Yj;->A00:I

    move/from16 p1, v0

    iget-object v0, v6, LX/1Yj;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v0, v6, LX/1Yj;->A03:Z

    move/from16 v32, v0

    iput-object v2, v6, LX/1Yj;->A01:LX/23z;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/1Yj;->A00:I

    iput-object v2, v6, LX/1Yj;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/1Yj;->A03:Z

    goto :goto_4

    :cond_7
    iget-object v5, v9, LX/klX;->A00:LX/1Ry;

    if-nez v5, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/1Ry;

    invoke-direct {v5, v0}, LX/1Ry;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Up;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Up;->A0F:LX/501;

    invoke-virtual {v5, v0, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v15}, LX/1Ui;->A09()LX/501;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Up;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1Up;->A0F:LX/501;

    :cond_a
    :goto_3
    iget-object v0, v0, LX/501;->A01:LX/501;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v5, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v5, v0, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    iput-object v5, v9, LX/klX;->A00:LX/1Ry;

    :cond_d
    invoke-virtual {v5, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Up;

    if-eqz v1, :cond_4

    if-nez v7, :cond_3

    iget-object v0, v1, LX/1Up;->A0F:LX/501;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v13, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-virtual {v13}, LX/1Ui;->A09()LX/501;

    move-result-object v11

    :goto_5
    instance-of v0, v7, LX/3sX;

    if-eqz v0, :cond_f

    move-object v14, v7

    check-cast v14, LX/3sX;

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    move-object v14, v2

    :goto_6
    if-eqz v11, :cond_10

    iget-object v0, v9, LX/klX;->A0D:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Wo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2at;

    goto :goto_7

    :cond_10
    move-object v10, v2

    goto :goto_7

    :cond_11
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    const-string v15, "Required value was null."

    if-eqz v14, :cond_14

    if-eqz v10, :cond_14

    if-eqz v11, :cond_12

    goto :goto_8

    :cond_12
    :try_start_1
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :goto_8
    iget-wide v0, v10, LX/2at;->A00:J

    iget-object v3, v9, LX/klX;->A0D:LX/2aU;

    iget-object v3, v3, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_26

    check-cast v3, LX/1Wo;

    invoke-virtual {v3}, LX/1Wo;->A00()LX/2aT;

    move-result-object v3

    iget-object v4, v3, LX/2aT;->A02:LX/23m;

    invoke-virtual {v4, v11}, LX/23m;->A00(LX/501;)LX/3bv;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v4, v11}, LX/23m;->A03(LX/501;)LX/2at;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-wide v0, v2, LX/2at;->A00:J

    :cond_13
    new-instance v2, LX/jwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/jwM;->A01:LX/3bv;

    iput-wide v0, v2, LX/jwM;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    move-object v0, v2

    move-object v1, v9

    move-object v2, v10

    move v3, v8

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v5}, LX/klX;->A02(LX/jwM;LX/klX;LX/2at;IJ)LX/kY9;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, LX/1Ui;->A04()LX/1HM;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v7, v12}, LX/l0C;->Enq(LX/kY9;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/19z;->A0g()V

    if-eqz v11, :cond_1d

    if-nez v10, :cond_1d

    if-eqz v14, :cond_16

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    new-instance v3, LX/3YZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/3YZ;->A00:J

    iput-object v0, v3, LX/3YZ;->A01:LX/3bv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_9
    :try_start_4
    iget-object v3, v14, LX/3sX;->A04:LX/3YZ;

    if-nez v3, :cond_17

    sget-object v2, LX/3nL;->A00:LX/3nL;

    iget-object v1, v14, LX/3sX;->A02:LX/1Ul;

    if-eqz v1, :cond_1c

    iget-object v0, v14, LX/3sX;->A05:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_27

    check-cast v0, LX/1Wo;

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A02:LX/23m;

    invoke-virtual {v2, v1, v0, v4, v5}, LX/3nL;->A04(LX/1Ul;LX/23m;J)LX/3YZ;

    move-result-object v3

    :cond_17
    :goto_a
    iget-object v2, v3, LX/3YZ;->A01:LX/3bv;

    if-eqz v2, :cond_1a

    iget-wide v15, v2, LX/3bv;->A04:J

    :goto_b
    iget-object v0, v9, LX/klX;->A0D:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Wo;

    const/16 v19, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A02:LX/23m;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1e

    iget-object v14, v3, LX/3YZ;->A01:LX/3bv;

    iget-wide v0, v3, LX/3YZ;->A00:J

    move-wide/from16 v30, v0

    if-eqz v14, :cond_19

    iget-object v0, v13, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v0, LX/5Zc;->A00:LX/3jt;

    move-object/from16 v23, v0

    :goto_c
    iget-wide v13, v14, LX/3bv;->A03:J

    new-instance v19, LX/2at;

    move-wide v0, v13

    move-object/from16 v13, v19

    invoke-direct {v13, v0, v1}, LX/2at;-><init>(J)V

    :cond_18
    move-object/from16 v22, v11

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-wide/from16 v26, v15

    move-wide/from16 v28, v30

    invoke-static/range {v22 .. v29}, LX/2aW;->A00(LX/501;LX/3jt;LX/23m;LX/2at;JJ)J

    move-result-wide v0

    new-instance v11, LX/2at;

    invoke-direct {v11, v0, v1}, LX/2at;-><init>(J)V

    iget-wide v0, v11, LX/2at;->A00:J

    cmp-long v13, v0, v15

    if-eqz v13, :cond_1e

    goto :goto_d

    :cond_19
    move-object/from16 v23, v19

    if-eqz v14, :cond_18

    goto :goto_c

    :cond_1a
    iget-wide v15, v3, LX/3YZ;->A00:J

    goto :goto_b

    :goto_d
    if-eqz v2, :cond_1b

    iget-wide v0, v3, LX/3YZ;->A00:J

    new-instance v4, LX/jwM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/jwM;->A01:LX/3bv;

    iput-wide v0, v4, LX/jwM;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    :try_start_5
    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move/from16 v25, v8

    move-wide/from16 v26, v17

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/klX;->A02(LX/jwM;LX/klX;LX/2at;IJ)LX/kY9;

    move-result-object v12

    invoke-interface {v7, v12}, LX/l0C;->Enq(LX/kY9;)J

    move-result-wide v4

    goto :goto_f

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    move-object v11, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_f
    move-object/from16 v7, p2

    move-object/from16 v2, p0

    move/from16 v1, p1

    move/from16 v0, v32

    invoke-static {v7, v6, v2, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    iget-object v10, v12, LX/kY9;->A03:LX/kcZ;

    iget-object v0, v9, LX/klX;->A0E:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jsR;

    invoke-static {v4, v5}, LX/2at;->A00(J)I

    move-result v7

    iget v1, v10, LX/kcZ;->A01:I

    iget v0, v10, LX/kcZ;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v7, v1

    move/from16 v0, v21

    if-ge v7, v0, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v6, v4

    iget v1, v10, LX/kcZ;->A03:I

    iget v0, v10, LX/kcZ;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    move/from16 v0, v21

    if-ge v6, v0, :cond_20

    const/4 v6, 0x0

    :cond_20
    invoke-static {v7, v6}, LX/2au;->A00(II)J

    move-result-wide v4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/juO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/juO;->A05:LX/jsR;

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/juO;->A03:J

    iput-object v12, v6, LX/juO;->A04:LX/kY9;

    iput-object v11, v6, LX/juO;->A06:LX/2at;

    invoke-static {v4, v5}, LX/2at;->A00(J)I

    move-result v7

    iput v7, v6, LX/juO;->A01:I

    and-long/2addr v4, v13

    long-to-int v2, v4

    invoke-static/range {v17 .. v18}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v6, LX/juO;->A02:I

    invoke-static/range {v17 .. v18}, LX/2aN;->A02(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v6, LX/juO;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_22

    iget-object v1, v9, LX/klX;->A01:LX/1Ry;

    if-nez v1, :cond_21

    const/4 v0, 0x2

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v9, LX/klX;->A01:LX/1Ry;

    :cond_21
    invoke-virtual {v1, v6, v3}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v9, LX/klX;->A0F:[LX/juO;

    aget-object v0, v1, v8

    if-nez v0, :cond_23

    aput-object v6, v1, v8

    return-object v6

    :cond_23
    iget-object v1, v9, LX/klX;->A07:[LX/1Rs;

    if-nez v1, :cond_24

    iget-object v0, v9, LX/klX;->A0C:LX/1Ui;

    iget-object v0, v0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/1Rs;

    iput-object v1, v9, LX/klX;->A07:[LX/1Rs;

    :cond_24
    aget-object v2, v1, v8

    if-nez v2, :cond_25

    const/4 v0, 0x2

    new-instance v2, LX/1Rs;

    invoke-direct {v2, v0}, LX/1Rs;-><init>(I)V

    aput-object v2, v1, v8

    :cond_25
    iget-wide v0, v6, LX/juO;->A03:J

    invoke-virtual {v2, v0, v1, v6}, LX/1Rs;->A07(JLjava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/19z;->A0g()V

    goto :goto_10

    :cond_26
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move/from16 v1, p1

    move/from16 v0, v32

    invoke-static {v3, v6, v2, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v4

    :cond_28
    iget-object v0, v9, LX/klX;->A0C:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\'s children can only be measured by its layout function, while it runs: not from its placement block, and not through a Measurable kept from an earlier pass."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    iget-object v0, p0, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    iput p2, p0, LX/kWd;->A01:I

    iput p3, p0, LX/kWd;->A00:I

    iput-object p1, p0, LX/kWd;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const-string v2, "A container cannot be "

    const-string v1, "x"

    const-string v0, ". Both dimensions must be at least 0."

    invoke-static {v2, v1, v0, p2, p3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "layout() has already been called on this container. Calling it twice means one of the two sizes, and one of the two placement blocks, is silently discarded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
