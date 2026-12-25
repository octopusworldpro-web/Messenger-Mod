.class public final LX/NOG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x7fec85e0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x53a

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7fec85df

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x2e

    new-instance v2, LX/Yqm;

    invoke-direct {v2, v4}, LX/Yqm;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7fec85de

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x539

    invoke-static {v0, v3, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7fec85dd

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x7fec85dc

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x7fec85db

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x537

    invoke-static {v0, v3, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x7fec85da

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0x53b

    invoke-static {v0, v3, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x7fec85d9

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x538

    invoke-static {v0, v3, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x7fec85d8

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x1d3

    invoke-static {v0, v3, v2}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OW4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/NOG;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-eqz v37, :cond_1

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_1

    :goto_0
    const v2, -0x7fec85d7

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v37, 0x0

    :cond_1
    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_9
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v26, 0x16

    new-instance v2, LX/VQs;

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OSk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v10

    const/16 v4, 0x75

    new-instance v9, LX/fcq;

    move-object/from16 v2, v22

    invoke-direct {v9, v2, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v23

    invoke-static {v1, v5, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v4, LX/NOI;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/NOI;->A01:LX/UWs;

    iput-object v2, v4, LX/NOI;->A00:LX/UWs;

    iput-boolean v10, v4, LX/NOI;->A03:Z

    iput-object v9, v4, LX/NOI;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/OVi;->A01:LX/13Y;

    const v9, 0x7f1b0068

    const v2, -0x7da435d1

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3a

    new-instance v2, LX/VQu;

    invoke-direct {v2, v0, v9}, LX/VQu;-><init>(LX/2KW;I)V

    invoke-static {v0, v2, v10}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x7da435d0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v26, 0x17

    new-instance v2, LX/VQX;

    move-object/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/O7P;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/Y3m;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7da435cf

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v9, 0x77

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v8, v9}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v11}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x7da435ce

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v32, 0x6

    new-instance v2, LX/VP6;

    move-object/from16 v31, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v36, v24

    invoke-direct/range {v31 .. v38}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v2, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v0, v6}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v2, LX/OSk;

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-class v2, LX/OW4;

    invoke-static {v2, v3, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v18

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-virtual/range {v35 .. v35}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Z2;

    iget-wide v2, v2, LX/1Z2;->A00:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v11, v7, v3}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    const/16 v12, 0x91

    new-instance v11, LX/Sgz;

    move-object/from16 v3, v24

    invoke-direct {v11, v8, v3, v12}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v11, LX/8Ub;->A04:LX/8Ub;

    new-instance v8, LX/1TT;

    invoke-direct {v8, v10, v9}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v3, LX/3Ad;

    invoke-direct {v3, v11, v8}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v36

    sget-object v40, LX/2LQ;->A0C:LX/2LQ;

    sget-object v41, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v9, LX/NTl;

    move-object/from16 v8, v17

    invoke-direct {v9, v2, v8, v10, v2}, LX/NTl;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v13, LX/NOG;->A02:Ljava/lang/String;

    const-string v9, "ld_no_language_selector"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    new-instance v9, LX/NLA;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-boolean v10, v9, LX/NLA;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v37, :cond_4

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v2, v7, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v9

    invoke-static {v12, v11, v9, v10}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v26

    sget-object v31, LX/2LP;->A02:LX/2LP;

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15, v9, v2, v10}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v25, v9

    move-object/from16 v34, v10

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Tqy;

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    iget-boolean v14, v13, LX/NOG;->A03:Z

    const/16 v9, 0xa6

    move-object/from16 v4, v20

    invoke-static {v4, v9}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v13

    const/16 v9, 0xa7

    invoke-static {v4, v9}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v10

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/NRY;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NRY;->A01:LX/UWs;

    move-object/from16 v4, v23

    iput-object v4, v9, LX/NRY;->A00:LX/UWs;

    move/from16 v4, v16

    iput-boolean v4, v9, LX/NRY;->A08:Z

    iput-object v11, v9, LX/NRY;->A02:LX/Tqy;

    iput-boolean v15, v9, LX/NRY;->A06:Z

    iput-boolean v14, v9, LX/NRY;->A07:Z

    iput-object v13, v9, LX/NRY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/NRY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/NRY;->A03:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    new-instance v9, LX/NTK;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NTK;->A00:LX/UWs;

    iput-boolean v4, v9, LX/NTK;->A02:Z

    iput-object v8, v9, LX/NTK;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {v6, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v30, v2

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    const-string v4, "NATIVE_LOGIN_FORM"

    new-instance v5, LX/NU8;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-boolean v7, v5, LX/NU8;->A04:Z

    iput-object v4, v5, LX/NU8;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/NU8;->A00:LX/OFL;

    iput-boolean v1, v5, LX/NU8;->A03:Z

    iput-object v8, v5, LX/NU8;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v4

    sget-object v0, LX/Nrr;->A08:LX/Nrr;

    invoke-static {v0, v4}, LX/OXF;->A00(LX/Nrr;LX/PSh;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/NN6;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v0, v4, LX/NN6;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/NN6;->A01:Ljava/lang/Integer;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/NN6;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/2Ky;

    move-object/from16 v35, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v45, v1

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v4, v0, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
