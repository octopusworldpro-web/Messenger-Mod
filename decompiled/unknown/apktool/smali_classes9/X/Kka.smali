.class public final LX/Kka;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/XVy;

.field public A03:LX/L0m;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x13e93e81

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A0B:LX/1y3;

    const/4 v4, 0x0

    const/16 v43, 0x2

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    const v0, -0x13e93e80

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VNc;

    invoke-direct {v0, v5, v6, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v3, v0, v2}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x13e93e7f

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v2, p0

    iget-object v5, v2, LX/Kka;->A03:LX/L0m;

    iget-object v1, v5, LX/L0m;->A04:Ljava/util/List;

    iget v0, v2, LX/Kka;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x46

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x13e93e7e

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x186

    invoke-static {v3, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v2, LX/Kka;->A02:LX/XVy;

    iget-boolean v12, v8, LX/XVy;->A01:Z

    xor-int/lit8 v9, v12, 0x1

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v39

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-boolean v0, v8, LX/XVy;->A03:Z

    const v1, 0x7f1457c4

    if-eqz v0, :cond_0

    const v1, 0x7f1457c2

    :cond_0
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x27

    new-instance v1, LX/Shs;

    invoke-direct {v1, v10, v2, v9}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v0, :cond_5

    sget-object v30, LX/gdG;->AFg:LX/gdG;

    :goto_0
    sget-object v32, LX/TuQ;->A01:LX/TuQ;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v9, v1, :cond_4

    sget-object v31, LX/L7x;->A05:LX/L7x;

    :goto_1
    if-nez v12, :cond_3

    sget-object v33, LX/1y3;->A1l:LX/1y3;

    :goto_2
    new-instance v1, LX/KPt;

    move-object/from16 v29, v1

    move-object/from16 v34, v4

    move/from16 v35, v7

    invoke-direct/range {v29 .. v35}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v5, LX/L0m;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v6, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/1y3;->A1o:LX/1y3;

    invoke-static {v9, v3, v1}, LX/KpI;->A06(LX/1y3;LX/VlT;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v0

    move/from16 v26, v7

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move/from16 v37, v7

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v5, LX/L0m;->A00:J

    iget v5, v8, LX/XVy;->A00:F

    long-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    mul-float/2addr v3, v0

    float-to-long v0, v3

    iget-wide v2, v2, LX/Kka;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/UZJ;->A02(JJ)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/L4W;->A0N:LX/L4W;

    sget-object v23, LX/1y3;->A1o:LX/1y3;

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v6, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v24

    check-cast v24, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v27, v4

    move-object/from16 v22, v0

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v28}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v14

    move/from16 v48, v7

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_1
    if-eqz v0, :cond_2

    iget v9, v8, LX/XVy;->A00:F

    :cond_2
    iget-object v0, v2, LX/Kka;->A06:LX/Dvv;

    move-object/from16 v20, v0

    iget-wide v0, v5, LX/L0m;->A00:J

    move-wide/from16 v18, v0

    iget-wide v15, v2, LX/Kka;->A01:J

    iget-object v10, v2, LX/Kka;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1457d8

    invoke-static {v6, v3, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VSF;

    move-object/from16 v40, v0

    move-wide/from16 v41, v18

    move-wide/from16 v44, v15

    move-object/from16 v46, v20

    invoke-direct/range {v40 .. v46}, LX/VSF;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v11

    const/4 v3, 0x4

    new-instance v1, LX/VVN;

    move-object/from16 v28, v1

    move/from16 v29, v3

    move-wide/from16 v30, v18

    move-wide/from16 v32, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v10

    invoke-direct/range {v28 .. v35}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/cNI;

    invoke-direct {v0, v1, v3}, LX/cNI;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v11

    const/4 v3, 0x6

    new-instance v1, LX/Mp7;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v13, v0, v10}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/L69;->A04:LX/L69;

    sget-object v3, LX/1y3;->A1l:LX/1y3;

    sget-object v1, LX/Kpb;->A0H:LX/1y3;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Kpg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/Kpg;->A05:Ljava/util/List;

    iput-object v10, v0, LX/Kpg;->A03:LX/L69;

    iput-object v3, v0, LX/Kpg;->A01:LX/1y3;

    iput-object v1, v0, LX/Kpg;->A02:LX/1y3;

    iput v9, v0, LX/Kpg;->A00:F

    iput-object v4, v0, LX/Kpg;->A04:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_3
    sget-object v33, LX/1y3;->A0m:LX/1y3;

    goto/16 :goto_2

    :cond_4
    sget-object v31, LX/L7x;->A07:LX/L7x;

    goto/16 :goto_1

    :cond_5
    sget-object v30, LX/gdG;->AGT:LX/gdG;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
