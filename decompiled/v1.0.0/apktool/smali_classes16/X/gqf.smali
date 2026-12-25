.class public final LX/gqf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hC6;

.field public A01:LX/h2s;

.field public A02:LX/iK3;

.field public A03:LX/hpf;

.field public A04:Z


# virtual methods
.method public final A00(LX/ghV;LX/il7;Z)I
    .locals 33

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/gqf;->A04:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v8, LX/gqf;->A04:Z

    iget-object v0, v8, LX/gqf;->A01:LX/h2s;

    move-object/from16 v31, v0

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iget-object v0, v0, LX/ghV;->A01:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    new-instance v24, LX/0Ct;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v20

    const/16 v19, 0x0

    :goto_0
    move/from16 v1, v20

    move/from16 v0, v19

    if-ge v0, v1, :cond_3

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gsu;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/h2s;->A00:LX/0Ct;

    move-object/from16 v29, v0

    iget-wide v0, v9, LX/gsu;->A02:J

    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gje;

    if-nez v1, :cond_1

    iget-wide v11, v9, LX/gsu;->A07:J

    iget-wide v4, v9, LX/gsu;->A04:J

    const/16 v17, 0x0

    :goto_1
    iget-wide v2, v9, LX/gsu;->A02:J

    iget-wide v0, v9, LX/gsu;->A07:J

    move-wide/from16 v27, v0

    iget-wide v15, v9, LX/gsu;->A04:J

    iget-boolean v0, v9, LX/gsu;->A0A:Z

    move/from16 v18, v0

    iget v0, v9, LX/gsu;->A00:F

    move/from16 v26, v0

    iget v0, v9, LX/gsu;->A01:I

    move/from16 v25, v0

    iget-object v0, v9, LX/gsu;->A08:Ljava/util/List;

    move-object/from16 v23, v0

    iget-wide v13, v9, LX/gsu;->A06:J

    iget-wide v0, v9, LX/gsu;->A03:J

    move-wide/from16 v21, v0

    new-instance v10, LX/gsv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/gsv;->A02:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/gsv;->A08:J

    iput-wide v15, v10, LX/gsv;->A04:J

    move/from16 v0, v18

    iput-boolean v0, v10, LX/gsv;->A0D:Z

    move/from16 v0, v26

    iput v0, v10, LX/gsv;->A00:F

    iput-wide v11, v10, LX/gsv;->A06:J

    iput-wide v4, v10, LX/gsv;->A05:J

    move/from16 v0, v17

    iput-boolean v0, v10, LX/gsv;->A0E:Z

    move/from16 v0, v25

    iput v0, v10, LX/gsv;->A01:I

    iput-wide v13, v10, LX/gsv;->A07:J

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/gsv;->A03:J

    iput-boolean v7, v10, LX/gsv;->A0B:Z

    iput-boolean v7, v10, LX/gsv;->A0C:Z

    move-object/from16 v0, v23

    iput-object v0, v10, LX/gsv;->A0A:Ljava/util/List;

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/gsv;->A03:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3, v10}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-wide v11, v1, LX/gje;->A01:J

    iget-boolean v0, v1, LX/gje;->A02:Z

    move/from16 v17, v0

    iget-wide v0, v1, LX/gje;->A00:J

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/il7;->GDA(J)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v18, :cond_2

    iget-wide v4, v9, LX/gsu;->A07:J

    iget-wide v0, v9, LX/gsu;->A05:J

    iget-boolean v10, v9, LX/gsu;->A0A:Z

    new-instance v9, LX/gje;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/gje;->A01:J

    iput-wide v0, v9, LX/gje;->A00:J

    iput-boolean v10, v9, LX/gje;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v3, v9}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v3}, LX/0Ct;->A0A(J)V

    :goto_3
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v3, LX/goR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v3, LX/goR;->A00:LX/0Ct;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/goR;->A01:LX/ghV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v24 .. v24}, LX/0Ct;->A02()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_5

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsv;

    iget-boolean v0, v1, LX/gsv;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/gsv;->A0E:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const/16 v23, 0x0

    goto :goto_5

    :cond_5
    const/16 v23, 0x1

    :goto_5
    invoke-virtual/range {v24 .. v24}, LX/0Ct;->A02()I

    move-result v22

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, v22

    if-ge v2, v0, :cond_16

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gsv;

    if-nez v23, :cond_6

    invoke-static {v5}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    iget-object v10, v8, LX/gqf;->A03:LX/hpf;

    iget-wide v0, v5, LX/gsv;->A04:J

    iget-object v4, v8, LX/gqf;->A02:LX/iK3;

    move-object/from16 v25, v4

    iget v9, v5, LX/gsv;->A01:I

    iget-object v4, v10, LX/hpf;->A0g:LX/hbx;

    iget-object v4, v4, LX/hbx;->A09:LX/fmW;

    invoke-static {v4, v0, v1, v6}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v14

    sget-object v12, LX/fmW;->A0S:LX/inO;

    move-object v10, v4

    move-object/from16 v11, v25

    move v13, v9

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/fmW;->A0t(LX/iK3;LX/inO;IJZ)V

    invoke-virtual/range {v25 .. v25}, LX/iK3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v9, v8, LX/gqf;->A00:LX/hC6;

    iget-wide v0, v5, LX/gsv;->A02:J

    invoke-static {v5}, LX/hZg;->A01(LX/gsv;)Z

    move-result v19

    iget-object v11, v9, LX/hC6;->A02:LX/hGq;

    invoke-virtual/range {v25 .. v25}, LX/iK3;->size()I

    move-result v18

    const/4 v10, 0x0

    const/16 v17, 0x1

    :goto_7
    move/from16 v4, v18

    if-ge v10, v4, :cond_10

    move-object/from16 v4, v25

    invoke-virtual {v4, v10}, LX/iK3;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hps;

    iget-boolean v4, v15, LX/hps;->A09:Z

    if-eqz v4, :cond_f

    new-instance v4, LX/SjE;

    invoke-direct {v4, v9, v15, v7}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v15, LX/hps;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    if-eqz v17, :cond_b

    iget-object v4, v11, LX/hGq;->A01:LX/iKT;

    iget-object v14, v4, LX/iKT;->A01:[Ljava/lang/Object;

    iget v13, v4, LX/iKT;->A00:I

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v13, :cond_7

    aget-object v12, v14, v5

    move-object v4, v12

    check-cast v4, LX/fls;

    iget-object v4, v4, LX/fls;->A01:LX/hps;

    invoke-static {v4, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    move-object/from16 v12, v16

    :cond_8
    check-cast v12, LX/fls;

    if-eqz v12, :cond_a

    iput-boolean v6, v12, LX/fls;->A06:Z

    iget-object v4, v12, LX/fls;->A03:LX/hCf;

    invoke-virtual {v4, v0, v1}, LX/hCf;->A00(J)V

    if-eqz v19, :cond_e

    iget-object v5, v9, LX/hC6;->A00:LX/1Rs;

    invoke-virtual {v5, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, LX/1Rs;->A07(JLjava/lang/Object;)V

    :cond_9
    check-cast v4, LX/fhn;

    invoke-virtual {v4, v12}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const/16 v17, 0x0

    :cond_b
    new-instance v12, LX/fls;

    invoke-direct {v12}, LX/hGq;-><init>()V

    iput-object v15, v12, LX/fls;->A01:LX/hps;

    new-instance v13, LX/hCf;

    invoke-direct {v13}, LX/hCf;-><init>()V

    iput-object v13, v12, LX/fls;->A03:LX/hCf;

    const/4 v5, 0x2

    new-instance v4, LX/0Ct;

    invoke-direct {v4, v5}, LX/0Ct;-><init>(I)V

    iput-object v4, v12, LX/fls;->A00:LX/0Ct;

    iput-boolean v6, v12, LX/fls;->A06:Z

    iput-boolean v6, v12, LX/fls;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0, v1}, LX/hCf;->A00(J)V

    if-eqz v19, :cond_d

    iget-object v5, v9, LX/hC6;->A00:LX/1Rs;

    invoke-virtual {v5, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, LX/1Rs;->A07(JLjava/lang/Object;)V

    :cond_c
    check-cast v4, LX/fhn;

    invoke-virtual {v4, v12}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, v11, LX/hGq;->A01:LX/iKT;

    invoke-virtual {v4, v12}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    move-object v11, v12

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_10
    if-eqz v19, :cond_14

    iget-object v1, v9, LX/hC6;->A00:LX/1Rs;

    iget-object v0, v1, LX/fb7;->A02:[J

    move-object/from16 v21, v0

    iget-object v0, v1, LX/fb7;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/fb7;->A03:[J

    array-length v0, v15

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_14

    const/4 v13, 0x0

    :goto_a
    aget-wide v18, v15, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v10

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v4

    cmp-long v0, v10, v4

    if-eqz v0, :cond_13

    invoke-static {v13, v14}, LX/fap;->A04(II)I

    move-result v0

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_12

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v4, 0x80

    cmp-long v0, v16, v4

    if-gez v0, :cond_11

    :try_start_1
    shl-int/lit8 v4, v13, 0x3

    add-int/2addr v4, v10

    aget-wide v0, v21, v4

    aget-object v5, v20, v4

    check-cast v5, LX/fhn;

    iget-object v4, v9, LX/hC6;->A02:LX/hGq;

    invoke-virtual {v4, v5, v0, v1}, LX/hGq;->A01(LX/fhn;J)V

    :cond_11
    shr-long v18, v18, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    if-ne v11, v12, :cond_14

    :cond_13
    if-eq v13, v14, :cond_14

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_14
    iget-object v0, v9, LX/hC6;->A00:LX/1Rs;

    invoke-virtual {v0}, LX/1Rs;->A05()V

    invoke-virtual/range {v25 .. v25}, LX/iK3;->clear()V

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_16
    iget-object v5, v8, LX/gqf;->A00:LX/hC6;

    iget-object v4, v5, LX/hC6;->A02:LX/hGq;

    iget-object v2, v3, LX/goR;->A00:LX/0Ct;

    iget-object v1, v5, LX/hC6;->A03:LX/iq0;

    move/from16 v9, p3

    invoke-virtual {v4, v2, v3, v1, v9}, LX/hGq;->A03(LX/0Ct;LX/goR;LX/iq0;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v11, 0x0

    goto :goto_e

    :cond_17
    const/4 v11, 0x1

    iput-boolean v6, v5, LX/hC6;->A06:Z

    invoke-virtual {v4, v2, v3, v1, v9}, LX/hGq;->A04(LX/0Ct;LX/goR;LX/iq0;Z)Z

    move-result v1

    invoke-virtual {v4, v3}, LX/hGq;->A05(LX/goR;)Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v1, :cond_18

    const/4 v11, 0x0

    :cond_18
    iput-boolean v7, v5, LX/hC6;->A06:Z

    iget-boolean v0, v5, LX/hC6;->A07:Z

    if-eqz v0, :cond_1a

    iput-boolean v7, v5, LX/hC6;->A07:Z

    iget-object v4, v5, LX/hC6;->A01:LX/fhn;

    iget v2, v4, LX/hGp;->A00:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_19

    invoke-virtual {v4, v1}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hps;

    invoke-static {v0, v5}, LX/hC6;->A00(LX/hps;LX/hC6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual {v4}, LX/fhn;->A06()V

    :cond_1a
    iget-boolean v0, v5, LX/hC6;->A05:Z

    if-eqz v0, :cond_1b

    iput-boolean v7, v5, LX/hC6;->A05:Z

    iget-boolean v0, v5, LX/hC6;->A06:Z

    if-eqz v0, :cond_1d

    iput-boolean v6, v5, LX/hC6;->A05:Z

    :cond_1b
    :goto_d
    iget-boolean v0, v5, LX/hC6;->A04:Z

    if-eqz v0, :cond_1c

    iput-boolean v7, v5, LX/hC6;->A04:Z

    invoke-virtual {v5}, LX/hC6;->A01()V

    :cond_1c
    :goto_e
    iget-boolean v0, v3, LX/goR;->A02:Z

    if-nez v0, :cond_1f

    invoke-virtual/range {v24 .. v24}, LX/0Ct;->A02()I

    move-result v9

    const/4 v5, 0x0

    goto :goto_f

    :cond_1d
    iget-object v0, v5, LX/hC6;->A02:LX/hGq;

    invoke-virtual {v0}, LX/hGq;->A00()V

    invoke-virtual {v5}, LX/hC6;->A01()V

    goto :goto_d

    :goto_f
    if-ge v5, v9, :cond_1f

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gsv;

    iget-wide v2, v10, LX/gsv;->A05:J

    iget-wide v0, v10, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_10

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    invoke-virtual/range {v24 .. v24}, LX/0Ct;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_20

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :cond_21
    shl-int/lit8 v0, v3, 0x1

    or-int/2addr v11, v0

    shl-int/lit8 v0, v6, 0x2

    or-int/2addr v11, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v7, v8, LX/gqf;->A04:Z

    return v11

    :catchall_0
    move-exception v0

    iput-boolean v7, v8, LX/gqf;->A04:Z

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/gqf;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gqf;->A01:LX/h2s;

    iget-object v0, v0, LX/h2s;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v1, p0, LX/gqf;->A00:LX/hC6;

    iget-boolean v0, v1, LX/hC6;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hC6;->A05:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/hC6;->A02:LX/hGq;

    invoke-virtual {v0}, LX/hGq;->A00()V

    invoke-virtual {v1}, LX/hC6;->A01()V

    return-void
.end method
