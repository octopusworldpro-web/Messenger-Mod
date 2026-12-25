.class public final LX/CLu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/71O;

.field public A03:LX/U9C;

.field public A04:LX/Tsc;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CLu;->A07:Ljava/util/List;

    move-object/from16 v48, v2

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v8

    iget-object v15, v1, LX/CLu;->A03:LX/U9C;

    invoke-virtual {v15}, LX/U9C;->A00()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    add-int/2addr v7, v8

    const v2, -0x5505e167

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x94

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5505e166

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-virtual {v15}, LX/U9C;->A00()Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    new-instance v2, LX/SlK;

    invoke-direct {v2, v1, v4}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x5505e165

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0xd

    new-instance v2, LX/Moc;

    invoke-direct {v2, v8, v6}, LX/Moc;-><init>(II)V

    invoke-static {v5, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/3EC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x5505e164

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/Si7;

    move-object/from16 v2, v27

    invoke-direct {v3, v2, v4}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x5505e163

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array/range {v48 .. v48}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v24, 0x2

    new-instance v3, LX/Si7;

    move/from16 v2, v24

    invoke-direct {v3, v1, v2}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v8}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x5505e162

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v8, v0, [Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/KDd;

    invoke-direct {v2, v5, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v47, v2

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const v2, -0x5505e161

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v14, 0x1

    move-object/from16 v16, v48

    move-object/from16 v18, v28

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/Don;

    move-object/from16 v2, v28

    invoke-direct {v8, v2, v3, v7, v13}, LX/Don;-><init>(Ljava/util/List;FIZ)V

    invoke-static {v5, v8, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DJz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x5505e160

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x1c5

    invoke-static {v5, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x5505e15f

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    new-instance v2, LX/VVY;

    invoke-direct {v2, v8, v7, v6}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x5505e15e

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v6, 0xc

    new-instance v2, LX/VVY;

    invoke-direct {v2, v8, v7, v6}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x4bb64b2a

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x17

    new-instance v2, LX/Skm;

    invoke-direct {v2, v7, v8, v6}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b29

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    const/4 v2, 0x0

    :try_start_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b28

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v5, v6}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b27

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v9}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b26

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v5, v9}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b25

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    new-instance v2, LX/9Wv;

    invoke-direct {v2, v0}, LX/9Wv;-><init>(I)V

    invoke-static {v5, v2}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b24    # -1.878538E-7f

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v2, 0x1c3

    invoke-static {v5, v2}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x4bb64b23

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v9, 0x18

    new-instance v10, LX/Skm;

    move-object/from16 v2, v21

    invoke-direct {v10, v1, v2, v9}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v43
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, -0x4bb64b22

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v2, 0x1c7

    invoke-static {v5, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v35
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v2, -0x4bb64b21

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v2, LX/Ypf;

    invoke-direct {v2, v9}, LX/Ypf;-><init>(I)V

    invoke-static {v5, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v37
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b0b

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v9, 0x19

    new-instance v2, LX/Ypf;

    invoke-direct {v2, v9}, LX/Ypf;-><init>(I)V

    invoke-static {v5, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v38
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x4bb64b0a

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v2, 0x1c4

    invoke-static {v5, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v39
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v2, -0x4bb64b09

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v2, 0x1c6

    invoke-static {v5, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v40
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v2, -0x4bb64b08

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_17
    new-array v10, v0, [Ljava/lang/Object;

    const/16 v9, 0x11

    new-instance v2, LX/KDd;

    invoke-direct {v2, v5, v9}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v44
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v3, v2

    const v2, -0x4bb64b07

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v2, LX/VU1;

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v36, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v8

    move/from16 v45, v3

    move/from16 v46, v13

    invoke-direct/range {v29 .. v46}, LX/VU1;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/CLu;LX/DJz;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v5, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v3, -0x4bb64b06

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v3, LX/VSz;

    move-object/from16 v32, v3

    move/from16 v33, v14

    move-object/from16 v34, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v43

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v38}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v3, -0x4bb64b05

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1a
    move-object/from16 v3, v48

    filled-new-array {v15, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/VPJ;

    move-object/from16 v36, v3

    move/from16 v37, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v21

    move-object/from16 v43, v35

    move-object/from16 v44, v12

    invoke-direct/range {v36 .. v44}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v33, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v30

    iget-object v3, v1, LX/CLu;->A01:LX/1Yw;

    invoke-static {v3, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v3}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v3}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v11, v3}, LX/6iW;->A07(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v3, v22

    invoke-static {v4, v3, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    const/16 v31, 0x0

    move-object/from16 v3, v18

    invoke-static {v4, v3, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/DK9;

    move-object/from16 v3, v25

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v13, v10, 0x1

    const-string v2, "close_friends_reaction_bubble:slot:"

    invoke-static {v2, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "close_friends_reaction_bubble:content:"

    invoke-static {v2, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/CLu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/CLu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CLu;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/CLu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/CLu;->A0D:LX/j4H;

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v14, v2, v9, v7, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CL1;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/CL1;->A01:LX/DK9;

    iput-object v9, v2, LX/CL1;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/CL1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/CL1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CL1;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v20

    iput-object v5, v2, LX/CL1;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    iput-object v5, v2, LX/CL1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/CL1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/CL1;->A08:LX/j4H;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v3, v28

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIc;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CBS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CBS;->A00:LX/1HM;

    iput-object v4, v3, LX/CBS;->A01:LX/DIc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v15

    move v10, v13

    goto :goto_0

    :cond_1
    invoke-virtual/range {v26 .. v26}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v17 .. v17}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v2, v48

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U5f;

    iget-object v13, v11, LX/U5f;->A00:LX/UWV;

    move-object/from16 v2, v23

    invoke-static {v2, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v16, v10, 0x1

    const-string v2, "close_friends_comment_bubble:slot:"

    invoke-static {v2, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "close_friends_comment_bubble:content:"

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/CLu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/CLu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CLu;->A0E:LX/j4H;

    iget-object v4, v1, LX/CLu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/CLu;->A0D:LX/j4H;

    move/from16 v2, v24

    invoke-static {v14, v2, v8, v7, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CL0;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/CL0;->A01:LX/U5f;

    iput-object v8, v2, LX/CL0;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/CL0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/CL0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CL0;->A08:LX/j4H;

    move-object/from16 v5, v20

    iput-object v5, v2, LX/CL0;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    iput-object v5, v2, LX/CL0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/CL0;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/CL0;->A07:LX/j4H;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v2

    :goto_2
    if-eq v3, v2, :cond_2

    const-string v2, "close_friends_comment_bubble:vpv:"

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    move-object/from16 v3, v28

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIc;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CBS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CBS;->A00:LX/1HM;

    iput-object v4, v3, LX/CBS;->A01:LX/DIc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v15}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto/16 :goto_1

    :cond_3
    iget-object v7, v1, LX/CLu;->A02:LX/71O;

    iget-object v5, v13, LX/UWV;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/CLu;->A04:LX/Tsc;

    sget-object v39, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/CLu;->A06:Ljava/lang/String;

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v47

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move/from16 v42, v9

    invoke-static/range {v34 .. v42}, LX/UaL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/Tsc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/1HM;

    move-result-object v3

    goto :goto_2

    :cond_4
    new-instance v28, LX/2Ky;

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v18

    move/from16 v38, v0

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
