.class public final LX/NPw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEt;

.field public A02:LX/OPi;

.field public A03:LX/OQZ;

.field public A04:LX/O3k;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 90

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NPw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v89, v0

    instance-of v10, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    iget-object v4, v5, LX/NPw;->A04:LX/O3k;

    iget-object v7, v4, LX/O3k;->A01:LX/OJo;

    iget-object v0, v7, LX/OJo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_0
    iget-object v0, v7, LX/OJo;->A01:Ljava/lang/Integer;

    const/16 v29, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_1
    invoke-interface/range {v89 .. v89}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v37

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v20

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v13, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v22

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v12, v0

    invoke-static/range {v29 .. v29}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v7, LX/OJo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static {v14}, LX/Bab;->A02(I)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v38

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v26

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v39

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v24

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v40

    const v0, -0x5cc7892d    # -9.999822E-18f

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v14

    goto :goto_2

    :cond_1
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v18, v0, 0x2

    goto :goto_1

    :cond_2
    const/16 v32, 0x38

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/4 v9, 0x1

    const/16 v28, 0x6

    filled-new-array/range {v41 .. v47}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v31, 0x10

    new-instance v0, LX/YY2;

    move-object/from16 v33, v0

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v6

    invoke-direct/range {v33 .. v40}, LX/YY2;-><init>(FFFIIII)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/W6w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v0, LX/OCE;->A00:LX/1mA;

    const/high16 v12, 0x19000000

    if-eqz v10, :cond_3

    const v12, 0xcffffff

    :cond_3
    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v13

    const v0, -0x5cc7892c    # -9.999823E-18f

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v1, LX/PLA;

    move/from16 v0, v28

    invoke-direct {v1, v13, v12, v0}, LX/PLA;-><init>(III)V

    invoke-static {v3, v1, v10}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v10, v0

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v12

    const v0, -0x5cc7892b    # -9.999824E-18f

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v4, LX/O3k;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MZg;

    invoke-direct {v0, v5, v10, v12, v1}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v60, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/Bab;->A02(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v26 .. v27}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v10, v1, v7, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v0, v5, LX/NPw;->A01:LX/OEt;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v1, v5, LX/NPw;->A03:LX/OQZ;

    const/16 v0, 0xf

    new-instance v10, LX/PNg;

    invoke-direct {v10, v5, v0}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OQZ;->A00:LX/OJL;

    iget v8, v0, LX/OJL;->A00:F

    iget-object v7, v1, LX/OQZ;->A01:LX/OGx;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ons;

    invoke-direct {v0, v7, v10, v8}, LX/Ons;-><init>(LX/OGx;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v12, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    add-int v18, v18, v32

    add-int/lit8 v0, v18, -0xa

    sub-int/2addr v0, v14

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v8, v7, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v43, v11

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v72, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v2, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    add-int/lit8 v0, v32, -0xa

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v14, v4, LX/O3k;->A07:Ljava/lang/String;

    if-nez v14, :cond_4

    const/16 v29, 0xc

    :cond_4
    invoke-static/range {v29 .. v29}, LX/Bab;->A02(I)J

    move-result-wide v12

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v7, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/2LC;->A0f(I)J

    move-result-wide v28

    move-wide/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/O3k;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v42, LX/23I;->A0C:LX/23I;

    sget-object v41, LX/2Kv;->A0B:LX/2Kv;

    sget-object v40, LX/2j2;->A03:LX/2j2;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v38

    const/16 v20, 0x0

    const/16 v50, 0x2

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v48, 0x3f800000    # 1.0f

    sget-object v36, LX/1VG;->A03:LX/4Cg;

    const/16 v51, -0x1

    const v49, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v43, v89

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move/from16 v52, v11

    move/from16 v53, v9

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/O3k;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/23I;->A04:LX/23I;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NR6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v89

    iput-object v0, v1, LX/NR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/NR6;->A06:Ljava/util/List;

    move/from16 v0, v31

    iput v0, v1, LX/NR6;->A01:I

    iput-object v8, v1, LX/NR6;->A03:LX/23I;

    iput v9, v1, LX/NR6;->A00:I

    iput-boolean v11, v1, LX/NR6;->A07:Z

    iput-object v7, v1, LX/NR6;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/NR6;->A02:Landroid/text/Layout$Alignment;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v78, v0

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v6

    move/from16 v88, v11

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v4, LX/O3k;->A06:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v7, LX/PMl;

    invoke-direct {v7, v5, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NMm;

    invoke-direct {v6}, LX/1HM;-><init>()V

    move-object/from16 v1, v89

    iput-object v1, v6, LX/NMm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v6, LX/NMm;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/NMm;->A02:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    sget-object v34, LX/1qG;->A0m:LX/1qG;

    sget-object v35, LX/4fE;->A04:LX/4fE;

    new-instance v1, LX/PNg;

    move/from16 v6, v31

    invoke-direct {v1, v5, v6}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v46, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v39, LX/2Km;->A0K:LX/2Km;

    invoke-static/range {v28 .. v29}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v50

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v51

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v53

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v52, v2

    move-object/from16 v54, v2

    invoke-static/range {v47 .. v54}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v38

    sget-object v42, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object/from16 v33, v1

    move-object/from16 v36, v6

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v89

    move-object/from16 v45, v14

    move/from16 v47, v9

    invoke-direct/range {v33 .. v47}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v0

    move/from16 v65, v11

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v65, v0

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v60

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v13

    move/from16 v76, v11

    invoke-direct/range {v65 .. v76}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v26 .. v27}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v0, v1, v6, v7}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v32 .. v32}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v5, LX/NPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/O3k;->A00:LX/OJM;

    iget-object v9, v0, LX/OJM;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/OJM;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/O3k;->A0A:Ljava/lang/String;

    iget-object v5, v5, LX/NPw;->A02:LX/OPi;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/NR4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NR4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v89

    iput-object v10, v0, LX/NR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/NR4;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/NR4;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/NR4;->A06:Ljava/lang/String;

    move/from16 v4, v32

    iput v4, v0, LX/NR4;->A00:I

    iput-object v1, v0, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    iput-object v5, v0, LX/NR4;->A03:LX/OPi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v11

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move/from16 v36, v11

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move/from16 v46, v11

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/2LR;

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v82, v60

    move-object/from16 v86, v15

    move/from16 v87, v11

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v76

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
