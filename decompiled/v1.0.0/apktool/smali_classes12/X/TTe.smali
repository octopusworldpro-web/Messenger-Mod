.class public final LX/TTe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/VYd;

.field public A04:LX/VaQ;

.field public A05:LX/U3t;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/16 v22, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/TTe;->A03:LX/VYd;

    iget-object v1, v10, LX/TTe;->A05:LX/U3t;

    iget-object v15, v10, LX/TTe;->A04:LX/VaQ;

    sget v2, LX/Uaa;->A00:I

    instance-of v2, v3, LX/UsF;

    if-eqz v2, :cond_e

    move-object v5, v3

    check-cast v5, LX/UsF;

    move/from16 v2, v22

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v25, LX/Tez;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v15, v2, LX/U1I;->A00:LX/VaQ;

    iput-object v4, v2, LX/U1I;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/U1I;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/U1I;->A03:Ljava/lang/Object;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v25

    iput-object v5, v2, LX/Tez;->A00:LX/UsF;

    const/16 v2, 0x21

    new-instance v4, LX/cPG;

    invoke-direct {v4, v15, v2}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v25

    iput-object v4, v2, LX/Tez;->A01:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    const/16 v24, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/U3t;->A05:LX/VYf;

    instance-of v2, v4, LX/UsQ;

    if-nez v2, :cond_1

    instance-of v2, v4, LX/UsR;

    if-eqz v2, :cond_d

    check-cast v4, LX/UsR;

    iget-object v4, v4, LX/UsR;->A01:LX/UsQ;

    :cond_1
    if-eqz v4, :cond_2

    new-instance v24, LX/Tf0;

    move-object/from16 v2, v24

    invoke-direct {v2, v3, v15, v4, v1}, LX/Tf0;-><init>(LX/VYd;LX/VaQ;LX/VYf;LX/U3t;)V

    :cond_2
    const/16 v23, 0x0

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/U3t;->A05:LX/VYf;

    :goto_1
    instance-of v2, v4, LX/UsR;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v2, v1, LX/U3t;->A04:LX/U7j;

    if-eqz v2, :cond_3

    new-instance v23, LX/Tf0;

    move-object/from16 v2, v23

    invoke-direct {v2, v3, v15, v4, v1}, LX/Tf0;-><init>(LX/VYd;LX/VaQ;LX/VYf;LX/U3t;)V

    :cond_3
    :goto_2
    iget-object v4, v1, LX/U3t;->A05:LX/VYf;

    const/4 v2, 0x0

    if-nez v4, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    instance-of v3, v2, LX/UsI;

    move/from16 v31, v3

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, LX/UsI;

    if-eqz v3, :cond_a

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/U01;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/U01;->A00:LX/UsI;

    iput-object v1, v6, LX/U01;->A02:LX/U3t;

    iput-object v15, v6, LX/U01;->A01:LX/VaQ;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget v3, v10, LX/TTe;->A01:F

    move/from16 v26, v3

    iget v3, v10, LX/TTe;->A02:F

    move/from16 v27, v3

    iget v9, v10, LX/TTe;->A00:F

    const/high16 v12, 0x41c00000    # 24.0f

    mul-float v3, v9, v12

    sub-float v4, v27, v3

    const/4 v8, 0x0

    cmpg-float v3, v4, v8

    if-gez v3, :cond_6

    const/4 v4, 0x0

    :cond_6
    cmpl-float v3, v26, v8

    if-lez v3, :cond_7

    sub-float v4, v26, v4

    cmpg-float v3, v4, v8

    if-gez v3, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {v0}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v3

    cmpl-float v5, v4, v8

    if-lez v5, :cond_9

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v3}, LX/Sfw;->A08(FF)I

    move-result v3

    :goto_4
    invoke-static {v3}, LX/Sfw;->A09(I)I

    move-result v29

    const v4, -0x3c1b01cf

    move/from16 v3, v22

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_9
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_c
    move-object/from16 v4, v23

    goto :goto_1

    :cond_d
    if-eqz v4, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v2, v3, LX/UsH;

    const/16 v25, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/U3t;->A07:LX/UQR;

    if-eqz v2, :cond_0

    new-instance v4, LX/Tf0;

    move-object/from16 v2, v25

    invoke-direct {v4, v3, v15, v2, v1}, LX/Tf0;-><init>(LX/VYd;LX/VaQ;LX/VYf;LX/U3t;)V

    move-object/from16 v25, v4

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x23

    new-instance v3, LX/cIH;

    invoke-direct {v3, v6, v4}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c1b01ce

    move/from16 v3, v22

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    iget-boolean v3, v10, LX/TTe;->A08:Z

    move/from16 v30, v3

    const/16 v3, 0x41

    new-instance v11, LX/byZ;

    invoke-direct {v11, v7, v3}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x22

    new-instance v4, LX/cIH;

    invoke-direct {v4, v7, v3}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v0, v11, v4, v5, v3}, LX/Uaa;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/9Wz;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c1b01cd

    move/from16 v3, v22

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v3, LX/VNQ;

    invoke-direct {v3, v10, v4}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v14, v13, v5, v4, v3}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v3, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v30, :cond_1b

    const/high16 v3, 0x1c000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v3, 0x45

    invoke-static {v3}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v13

    new-instance v3, LX/TQD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move/from16 v4, v31

    iput-boolean v4, v3, LX/TQD;->A03:Z

    iput-object v14, v3, LX/TQD;->A01:Ljava/lang/Object;

    iput-object v13, v3, LX/TQD;->A02:LX/j4H;

    move-object/from16 v4, v20

    iput-object v4, v3, LX/TQD;->A00:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x2

    :goto_6
    const-string v4, "results_scrim"

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v3, v21

    invoke-static {v3, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    const/16 v34, 0x0

    if-eqz v30, :cond_f

    move-object/from16 v34, v28

    :cond_f
    sget-object v3, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v4, 0x28

    new-instance v14, LX/SgA;

    move/from16 v3, v29

    invoke-direct {v14, v10, v3, v4}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x11f

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v39

    const/4 v4, 0x5

    new-instance v13, LX/fFZ;

    move-object/from16 v3, v28

    invoke-direct {v13, v4, v3, v7, v10}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance v4, LX/VVt;

    invoke-direct {v4, v7, v10, v3}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v37, "AnimatedContent"

    new-instance v3, LX/Ta8;

    move-object/from16 v32, v3

    move-object/from16 v36, v6

    move-object/from16 v38, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    invoke-direct/range {v32 .. v41}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    const-string v4, "results_sheet"

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_10

    instance-of v3, v2, LX/UsF;

    if-nez v3, :cond_10

    instance-of v3, v2, LX/UsJ;

    if-nez v3, :cond_10

    sget-object v3, LX/UsK;->A00:LX/UsK;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    if-nez v31, :cond_10

    sget-object v3, LX/UsM;->A00:LX/UsM;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x7f143888

    :goto_7
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v3, v21

    invoke-static {v3, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x433e0000    # 190.0f

    sget-object v3, LX/UbM;->A00:LX/UkP;

    invoke-static {v4, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x8a

    invoke-static {v4, v15, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v44

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v9}, LX/Sfu;->A0B(FF)J

    move-result-wide v5

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3, v9}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    move-object/from16 v7, v21

    invoke-static {v7, v3, v4, v5, v6}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v5

    mul-float/2addr v12, v9

    invoke-static {v0, v12}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v4

    const v3, -0x47ebebe4

    invoke-static {v5, v4, v3}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v37, 0x41900000    # 18.0f

    const/16 v39, -0x1

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v38, v9

    invoke-static/range {v34 .. v39}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v32, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move/from16 v43, v22

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v8

    move/from16 v53, v22

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    invoke-static/range {v43 .. v43}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v4, LX/2Ky;

    move-object/from16 v32, v4

    move-object/from16 v33, v20

    move-object/from16 v38, v11

    move/from16 v42, v22

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v3, "non_results_card"

    invoke-static {v4, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    const v3, -0x3c1b01cc

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    goto/16 :goto_a

    :cond_11
    sget-object v3, LX/UsL;->A00:LX/UsL;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    instance-of v3, v2, LX/UsG;

    if-eqz v3, :cond_16

    move-object v5, v2

    check-cast v5, LX/UsG;

    const/high16 v3, 0x438b0000    # 278.0f

    invoke-static {v3, v9}, LX/Sfv;->A09(FF)J

    move-result-wide v3

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v6, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-static {v6, v7, v3, v4}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    iget-object v12, v5, LX/UsG;->A00:LX/Tq7;

    sget-object v3, LX/Tq7;->A03:LX/Tq7;

    const v4, 0x3f933333    # 1.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    if-ne v12, v3, :cond_12

    invoke-static/range {v33 .. v33}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/Uaa;->A06:[I

    const/4 v4, 0x4

    aget v4, v5, v4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v39, 0x41b00000    # 22.0f

    const/16 v41, 0x320

    const/16 v42, -0x1

    sget-object v36, LX/2a0;->A02:LX/2a0;

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move/from16 v40, v9

    invoke-static/range {v34 .. v42}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v32, v43

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move/from16 v42, v22

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, LX/Uaa;->A06:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/Tq7;->A02:LX/Tq7;

    const/16 v4, -0x2bda

    if-ne v12, v6, :cond_13

    const v4, -0xb3269c

    :cond_13
    invoke-static {v0, v7, v9, v4}, LX/Uaa;->A04(LX/2KW;Ljava/lang/String;FI)LX/1Yu;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v4, v5, LX/UsG;->A02:Ljava/lang/String;

    const/high16 v39, 0x41b00000    # 22.0f

    const/16 v41, 0x320

    const/16 v42, -0x1

    sget-object v36, LX/2a0;->A02:LX/2a0;

    move-object/from16 v34, v0

    move-object/from16 v35, v21

    move-object/from16 v37, v4

    move/from16 v40, v9

    invoke-static/range {v34 .. v42}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/UsG;->A01:Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5, v8, v9}, LX/Uaa;->A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v43, LX/2Ky;

    move-object/from16 v32, v43

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move/from16 v42, v22

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_16
    instance-of v3, v2, LX/UsE;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, LX/UsE;

    move-object/from16 v4, v21

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/high16 v5, 0x41f00000    # 30.0f

    sget-object v4, LX/UbM;->A00:LX/UkP;

    invoke-static {v5, v9}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget v4, LX/Uaa;->A00:I

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v33

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f14384b

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v42, 0x41700000    # 15.0f

    const/16 v44, 0x190

    const/16 v45, -0x7576

    move-object/from16 v39, v0

    move-object/from16 v40, v21

    move/from16 v43, v9

    invoke-static/range {v39 .. v45}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v3, LX/UsE;->A00:Z

    if-eqz v3, :cond_17

    const v5, 0x7f143877

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    const/16 v6, 0x15

    new-instance v5, LX/cPG;

    invoke-direct {v5, v15, v6}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v45, -0xff6601

    const/high16 v43, 0x40c00000    # 6.0f

    const/high16 v44, 0x41000000    # 8.0f

    move-object/from16 v41, v5

    move/from16 v42, v9

    invoke-static/range {v39 .. v45}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    const v5, 0x7f143844

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v43, 0x40c00000    # 6.0f

    if-eqz v3, :cond_18

    const/16 v43, 0x0

    :cond_18
    const/16 v5, 0x16

    new-instance v3, LX/cPG;

    invoke-direct {v3, v15, v5}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const v45, -0xd5d2cf

    const/high16 v44, 0x41000000    # 8.0f

    move-object/from16 v41, v3

    move/from16 v42, v9

    invoke-static/range {v39 .. v45}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v32, v43

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v4

    move/from16 v42, v22

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_19
    instance-of v3, v2, LX/UsH;

    if-eqz v3, :cond_21

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/U3t;->A07:LX/UQR;

    if-eqz v3, :cond_1a

    goto/16 :goto_9

    :cond_1a
    const v3, 0x7f14386d

    goto/16 :goto_7

    :cond_1b
    const/16 v14, 0x12c

    invoke-static {v14}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v13, LX/Uaa;->A01:LX/UkP;

    invoke-static {v13, v3, v4}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v35

    invoke-static {v13, v14}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v3

    invoke-static {v3}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v36

    const/16 v3, 0xe

    new-instance v4, LX/VR3;

    invoke-direct {v4, v3}, LX/VR3;-><init>(I)V

    const/16 v18, 0x2

    const-string v37, "AnimatedVisibility"

    new-instance v3, LX/9BJ;

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move/from16 v40, v31

    invoke-direct/range {v32 .. v40}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_6

    :goto_a
    :try_start_3
    move/from16 v3, v22

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x71

    invoke-static {v0, v4, v3}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    instance-of v3, v2, LX/UsH;

    if-nez v3, :cond_1c

    if-nez v31, :cond_1c

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/U3t;->A05:LX/VYf;

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :goto_b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    const v1, -0x3c1b01cb

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    goto :goto_c

    :cond_1d
    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    :try_start_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    instance-of v5, v2, LX/UsJ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v1, LX/VQk;

    invoke-direct {v1, v3, v6, v2, v7}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v5, :cond_20

    sget-object v0, LX/UsK;->A00:LX/UsK;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v2, v11

    :goto_d
    const/16 v39, 0x0

    :cond_1e
    if-eqz v8, :cond_1f

    sget-object v34, LX/9BD;->A01:LX/9BD;

    :goto_e
    sget-object v35, LX/9BF;->A01:LX/9BF;

    invoke-static/range {v21 .. v21}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    new-instance v3, LX/VUh;

    move/from16 v0, v18

    invoke-direct {v3, v15, v2, v9, v0}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v36, "AnimatedVisibility"

    new-instance v1, LX/9BJ;

    move-object/from16 v31, v1

    move-object/from16 v33, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    invoke-direct/range {v31 .. v39}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, "wait_card"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, LX/TTe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v10, LX/TTe;->A09:Z

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TTd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TTd;->A06:LX/U1I;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TTd;->A05:LX/Tf0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TTd;->A04:LX/Tf0;

    iput-object v3, v1, LX/TTd;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v9, v1, LX/TTd;->A00:F

    move/from16 v0, v27

    iput v0, v1, LX/TTd;->A02:F

    move/from16 v0, v26

    iput v0, v1, LX/TTd;->A01:F

    move/from16 v0, v29

    iput v0, v1, LX/TTd;->A03:I

    move/from16 v0, v30

    iput-boolean v0, v1, LX/TTd;->A08:Z

    iput-boolean v2, v1, LX/TTd;->A09:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "sheet_layer"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v0

    move/from16 v63, v22

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_1f
    const/16 v0, 0xfa

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v0

    sget-object v3, LX/Uaa;->A01:LX/UkP;

    invoke-static {v3, v0, v1}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v34

    goto/16 :goto_e

    :cond_20
    const/16 v39, 0x1

    if-nez v2, :cond_1e

    goto/16 :goto_d

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
