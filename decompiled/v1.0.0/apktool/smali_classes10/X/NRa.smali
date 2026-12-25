.class public final LX/NRa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Li9;

.field public A03:LX/GxJ;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j43;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0xe7f15cc

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/NRa;->A08:LX/j43;

    const/16 v26, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/VND;

    invoke-direct {v3, v2, v4}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IhE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0xe7f15cb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v3, LX/VND;

    invoke-direct {v3, v11, v4}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j41;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0xe7f15ca

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    iget-object v3, v11, LX/IhE;->A00:LX/OMD;

    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v11, v3}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0xe7f15c9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object v3, v11, LX/IhE;->A00:LX/OMD;

    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x33

    invoke-static {v11, v3}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/IiY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v11, :cond_2

    iget-object v3, v11, LX/IhE;->A00:LX/OMD;

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/OMD;->A01:Ljava/lang/String;

    :goto_4
    const v3, -0xe7f15c8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_2
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x78

    new-instance v3, LX/Si3;

    invoke-direct {v3, v2, v7, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0xe7f15c7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0xae

    invoke-static {v2, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0xe7f15c6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget v3, v2, LX/NRa;->A00:I

    move/from16 v63, v3

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0x77

    new-instance v3, LX/Si3;

    invoke-direct {v3, v2, v7, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IhI;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0xe7f15c5

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    const/16 v25, 0x4

    :try_start_7
    filled-new-array {v8, v7, v6, v12, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x6

    new-instance v4, LX/PMA;

    move-object v13, v4

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v19, v24

    invoke-direct/range {v13 .. v20}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0xe7f15c4

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x39

    new-instance v4, LX/Sly;

    invoke-direct {v4, v6, v9, v3, v2}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0xe7f15c3

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v11, 0x12

    new-instance v4, LX/VNH;

    invoke-direct {v4, v0, v11}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x3e9c5c9b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x1f

    invoke-static {v0, v6, v4}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x3e9c5c9c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    if-eqz v3, :cond_3

    goto :goto_6

    :cond_3
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    :try_start_b
    iget-object v4, v3, LX/OFr;->A00:Ljava/lang/String;

    :goto_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x49

    new-instance v4, LX/Sk1;

    invoke-direct {v4, v3, v6}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x3e9c5c9d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v0, v6, v4}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v4, v2, LX/NRa;->A01:LX/1Yw;

    move-object/from16 v72, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, LX/VVI;

    invoke-direct {v15, v5, v2, v11}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x70

    invoke-static {v4}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v14

    const/16 v4, 0x82

    new-instance v9, LX/VVE;

    invoke-direct {v9, v2, v4}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v8, 0x7ffffffe

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v72

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NRv;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v7, v6, LX/NRv;->A04:Ljava/util/List;

    move-object/from16 v5, v72

    iput-object v5, v6, LX/NRv;->A03:LX/1Yw;

    move/from16 v5, v63

    iput v5, v6, LX/NRv;->A00:I

    iput-object v15, v6, LX/NRv;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/NRv;->A02:LX/VmK;

    iput v8, v6, LX/NRv;->A01:I

    move/from16 v5, v26

    iput-boolean v5, v6, LX/NRv;->A09:Z

    iput-object v14, v6, LX/NRv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/NRv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/NRv;->A05:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/IiY;->A04:LX/IiY;

    const/high16 v9, 0x42c80000    # 100.0f

    if-eq v12, v5, :cond_4

    sget-object v5, LX/IiY;->A08:LX/IiY;

    if-ne v12, v5, :cond_5

    :cond_4
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {v5, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/lGO;

    invoke-direct {v5, v6}, LX/lGO;-><init>(LX/1Yw;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v6, v5}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v5

    invoke-static {v10, v12, v5, v6}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x6f

    new-instance v5, LX/VUT;

    invoke-direct {v5, v2, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const-string v5, "search"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v28

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v35, LX/jqQ;->A0e:LX/jqQ;

    sget-object v40, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v37, LX/NtG;->A02:LX/NtG;

    const v5, 0x7f1452df

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v38, LX/NtH;->A02:LX/NtH;

    new-instance v5, LX/NVE;

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v42, v4

    move/from16 v43, v26

    invoke-direct/range {v34 .. v43}, LX/NVE;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v5, v13}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const-string v5, "composer"

    invoke-static {v6, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v62

    sget-object v67, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const v6, 0x7f14055c

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/IhI;->A04:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    invoke-static {v0, v5, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/Nrv;->A03:LX/Nrv;

    sget-object v34, LX/Nry;->A0d:LX/Nry;

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v9, v6, v5}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-string v5, "ai_persona_start_text"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/16 v6, 0x11

    new-instance v5, LX/VRy;

    invoke-direct {v5, v3, v2, v6}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    const/4 v9, 0x0

    sget-object v31, LX/1T4;->A07:LX/1T4;

    sget-object v33, LX/1T5;->A03:LX/1T5;

    sget-object v36, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v32, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move/from16 v44, v26

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    if-nez v22, :cond_8

    move-object/from16 v22, v21

    :cond_8
    move-object/from16 v6, v22

    invoke-static {v6, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v14, v15}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-string v6, "ai_persona_start_voice"

    invoke-static {v9, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    new-instance v6, LX/VRy;

    invoke-direct {v6, v3, v2, v11}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v3, :cond_9

    iget-boolean v3, v3, LX/IhI;->A0C:Z

    move/from16 v2, v26

    if-ne v3, v2, :cond_9

    sget-object v9, LX/5Ua;->A1v:LX/5Ua;

    :goto_8
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/Nry;->A2g:LX/Nry;

    invoke-static {v0, v12, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    invoke-static {v11, v9, v6, v10}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    const v9, 0x7f14055b

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v31, LX/1T4;->A01:LX/1T4;

    invoke-static {v8, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    move/from16 v5, v25

    invoke-static {v9, v5}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    new-instance v5, LX/NW8;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v34, v12

    move/from16 v44, v1

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v50, v9

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v20

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v6

    move/from16 v61, v1

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v37, v1

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    invoke-static {v8, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-string v5, "paginationDots"

    invoke-static {v6, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sget-object v2, LX/Nry;->A2N:LX/Nry;

    invoke-static {v0, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v6, LX/Nry;->A2O:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    const/4 v0, 0x2

    new-instance v6, LX/O6a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/O6a;->A05:I

    move/from16 v0, v25

    iput v0, v6, LX/O6a;->A04:I

    move/from16 v0, v24

    iput v0, v6, LX/O6a;->A03:I

    move/from16 v0, v25

    iput v0, v6, LX/O6a;->A01:I

    iput v2, v6, LX/O6a;->A00:I

    iput v8, v6, LX/O6a;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/NOj;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v7, v2, LX/NOj;->A01:I

    move/from16 v0, v63

    iput v0, v2, LX/NOj;->A00:I

    iput-object v6, v2, LX/NOj;->A03:LX/O6a;

    iput-object v3, v2, LX/NOj;->A02:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v19

    move/from16 v71, v1

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v3, v72

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v13

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_9
    sget-object v9, LX/5Ua;->A1N:LX/5Ua;

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
