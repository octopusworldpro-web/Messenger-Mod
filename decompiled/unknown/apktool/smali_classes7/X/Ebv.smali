.class public abstract LX/Ebv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/JmP;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v19, p3

    move/from16 v8, p9

    move-object/from16 v17, p6

    move-object/from16 v7, p5

    const/4 v10, 0x0

    move-object/from16 v21, p2

    move-object/from16 v12, p4

    move-object/from16 v0, v21

    invoke-static {v10, v0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x5493372e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v21

    invoke-static {v13, v0, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v11}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_21

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_20

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v13, v7}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_8

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v19, v2

    :cond_9
    invoke-static {v1, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v8

    if-eqz v4, :cond_a

    sget-object v17, LX/Ef2;->A00:Lkotlin/jvm/functions/Function3;

    :cond_a
    if-eqz v3, :cond_c

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    const/16 v0, 0x22

    new-instance v7, LX/YqZ;

    invoke-direct {v7, v0}, LX/YqZ;-><init>(I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_c
    const/high16 v0, 0x380000

    invoke-static {v0, v9}, LX/Dw3;->A1Q(II)Z

    move-result v0

    move-object v14, v13

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    sget-object v0, LX/G6I;->A00:LX/G6I;

    new-instance v3, LX/EOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EOz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/EOz;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/EOz;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/G5o;

    invoke-direct {v1, v3, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v6, LX/Sh2;

    invoke-direct {v6, v1, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v18

    invoke-static {v2, v13, v0}, LX/UDJ;->A00(LX/0PV;LX/0Qg;I)LX/EOx;

    move-result-object v16

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    new-instance v5, LX/Fda;

    invoke-direct {v5}, LX/Fda;-><init>()V

    invoke-static {v14, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/Fda;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    new-instance v3, LX/FdZ;

    invoke-direct {v3}, LX/FdZ;-><init>()V

    invoke-static {v14, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13}, LX/FUw;->A00(LX/0Qg;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    const/16 v1, 0x27

    new-instance v0, LX/PNE;

    invoke-direct {v0, v5, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/FdY;->A05:Z

    iput-object v0, v1, LX/FdY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FdY;->A01:Ljava/util/Map;

    new-instance v0, LX/F2T;

    invoke-direct {v0}, LX/F2T;-><init>()V

    iput-object v0, v1, LX/FdY;->A00:LX/F2T;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/FdY;->A03:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, LX/FdY;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/FdY;

    invoke-interface {v13, v2}, LX/0Qg;->AbP(Z)Z

    move-result v15

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v15, 0x19

    new-instance v0, LX/Sru;

    invoke-direct {v0, v15, v1, v2}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v0}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Dw3;->A1N(I)Z

    move-result v2

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    check-cast v3, LX/JmP;

    if-nez v19, :cond_1d

    new-instance v0, LX/XoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    filled-new-array {v5, v3, v1, v0}, [LX/JmP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Ljava/util/List;

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    if-eqz v8, :cond_16

    invoke-virtual/range {v21 .. v21}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v3

    const/4 v2, 0x1

    move/from16 v1, v18

    if-gt v3, v1, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    and-int/lit8 v3, v9, 0x70

    const/16 v1, 0x20

    if-eq v3, v1, :cond_18

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_1c

    invoke-interface {v13, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_18
    const/4 v3, 0x1

    :goto_5
    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    const/16 v1, 0x30

    invoke-static {v14, v12, v1}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v10, v10, v2}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    shr-int/lit8 v1, v9, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v2, v1, 0x40

    move-object/from16 v1, v16

    invoke-virtual {v1, v13, v2, v10, v8}, LX/EOx;->A00(LX/0Qg;IIZ)V

    const/16 p8, 0x5

    new-instance v1, LX/VWn;

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v17

    move/from16 p9, v8

    invoke-direct/range {p1 .. p9}, LX/VWn;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/Gnp;LX/EOx;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, -0x114da8e6

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v13, v0, v2, v1, v10}, LX/FXg;->A04(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_6
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/GaF;

    move/from16 v26, v11

    move/from16 p1, v18

    move/from16 p2, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/GaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v3, 0x0

    goto :goto_5

    :cond_1d
    move-object/from16 v0, v19

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_22
    move v9, v11

    goto/16 :goto_0
.end method
