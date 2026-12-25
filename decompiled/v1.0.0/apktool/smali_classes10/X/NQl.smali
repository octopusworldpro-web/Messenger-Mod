.class public final LX/NQl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PlI;

.field public A02:LX/OzQ;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xe1115c1

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x20c

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xe1115c2

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x20b

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0xe1115c3

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0xe1115c4

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v2, p0

    iget-object v1, v2, LX/NQl;->A02:LX/OzQ;

    iget-object v10, v1, LX/OzQ;->A03:Ljava/util/List;

    iget-object v9, v2, LX/NQl;->A03:Ljava/util/Map;

    const/4 v12, 0x1

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x48

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v3}, LX/Yqm;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0xe1115c5

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x5f

    new-instance v1, LX/Shb;

    invoke-direct {v1, v2, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0xe1115c6

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v2, LX/NQl;->A06:LX/j4H;

    filled-new-array {v10, v9, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v1, LX/SjC;

    invoke-direct {v1, v3, v8, v6, v2}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v1, LX/Nru;->A0j:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Map;

    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v37

    sget-object v1, LX/Nry;->A25:LX/Nry;

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v31

    sget-object v1, LX/Nry;->A2g:LX/Nry;

    invoke-static {v0, v1, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v32

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v8

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-double v0, v0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v0

    double-to-float v10, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v3

    double-to-float v6, v0

    int-to-double v0, v8

    mul-double/2addr v0, v3

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/NQl;->A02:LX/OzQ;

    iget-object v3, v3, LX/OzQ;->A03:Ljava/util/List;

    iget-object v9, v2, LX/NQl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9}, LX/OaP;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v30, LX/PPk;

    move-object/from16 v38, v30

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-wide/from16 v42, v0

    invoke-direct/range {v38 .. v43}, LX/PPk;-><init>(LX/2Zw;LX/6jN;LX/NQl;D)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v26

    iget-object v1, v2, LX/NQl;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/NQl;->A05:Lkotlin/jvm/functions/Function0;

    const v33, 0x800033

    const/16 v34, 0x8

    new-instance v13, LX/gBK;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move/from16 v35, v34

    move/from16 v36, v5

    move/from16 v38, v12

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v12

    move/from16 v44, v12

    invoke-direct/range {v13 .. v44}, LX/gBK;-><init>(LX/1Yw;LX/PlI;LX/lRl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIZZZZZZZZ)V

    invoke-static {v8, v13, v4}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0xd2

    new-instance v9, LX/fcq;

    invoke-direct {v9, v11, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NQm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NQm;->A05:Ljava/util/List;

    iput-object v7, v1, LX/NQm;->A04:LX/6jN;

    iput v10, v1, LX/NQm;->A03:F

    iput v6, v1, LX/NQm;->A00:F

    iput v6, v1, LX/NQm;->A01:F

    iput v0, v1, LX/NQm;->A02:F

    iput-object v9, v1, LX/NQm;->A06:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v8

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    iget-object v4, v2, LX/NQl;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Map;

    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v37

    sget-object v3, LX/Nry;->A25:LX/Nry;

    const/4 v14, 0x0

    invoke-static {v0, v3, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v31

    sget-object v3, LX/Nry;->A2g:LX/Nry;

    invoke-static {v0, v3, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v32

    iget-object v15, v2, LX/NQl;->A01:LX/PlI;

    iget-object v0, v2, LX/NQl;->A02:LX/OzQ;

    iget-object v3, v0, LX/OzQ;->A03:Ljava/util/List;

    iget-object v0, v2, LX/NQl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/OaP;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v23

    const/16 v3, 0x65

    new-instance v0, LX/Skq;

    invoke-direct {v0, v3}, LX/Skq;-><init>(I)V

    const/16 v3, 0x36

    invoke-static {v3}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v26

    const/16 v3, 0x37

    invoke-static {v3}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v27

    new-instance v16, LX/lRl;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/NQl;->A03:Ljava/util/Map;

    iget-object v2, v2, LX/NQl;->A05:Lkotlin/jvm/functions/Function0;

    const v33, 0x800033

    const/16 v34, 0x8

    new-instance v13, LX/gBK;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move/from16 v35, v34

    move/from16 v36, v5

    move/from16 v38, v12

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v12

    move/from16 v44, v12

    invoke-direct/range {v13 .. v44}, LX/gBK;-><init>(LX/1Yw;LX/PlI;LX/lRl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIZZZZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v4

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v1

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
