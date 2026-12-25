.class public abstract LX/FTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlC;LX/0Qg;LX/ipr;LX/FpV;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v18, p2

    const v0, 0x1c0c8db5

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v34, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v1, v7, LX/FpV;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-interface {v8, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, v8

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/EZF;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/ES2;

    move-result-object v12

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/ES2;

    iget-object v11, v7, LX/FpV;->A01:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x42d7196d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v12, LX/ES2;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v0, 0x199210f0

    invoke-interface {v8, v0, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v8, v11, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v11, v4}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01(Ljava/lang/String;)LX/BqS;

    move-result-object v1

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/Dvv;

    invoke-static {v8, v1}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gi0;

    instance-of v0, v1, LX/FpW;

    if-eqz v0, :cond_8

    check-cast v1, LX/FpW;

    if-eqz v1, :cond_8

    iget-object v15, v1, LX/FpW;->A00:LX/hEM;

    :cond_8
    invoke-static {v4, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v12, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_c
    iget-object v0, v12, LX/ES2;->A00:LX/EPV;

    iget-object v0, v0, LX/EPV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F7Z;

    iget-object v0, v3, LX/F7Z;->A09:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEM;

    :goto_4
    invoke-static {v3, v0}, LX/FPw;->A00(LX/F7Z;LX/hEM;)LX/F7Z;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v0, v15

    goto :goto_4

    :cond_e
    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7Z;

    iget-object v3, v1, LX/F7Z;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v12, LX/ES2;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/F7Z;->A09:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7Z;

    iget-object v1, v1, LX/F7Z;->A09:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x18ed640d

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/gVn;->A02:LX/gVn;

    if-ne v0, v1, :cond_21

    const/4 v13, 0x1

    const v0, 0x18ef5bcd

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/FPx;->A00(LX/0Qg;)LX/F6T;

    move-result-object v0

    :goto_6
    iget-object v2, v0, LX/F6T;->A03:LX/FOC;

    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v24, LX/Ggf;->A00:LX/Ggf;

    const/16 v17, 0x6

    new-instance v16, LX/GfX;

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/GfX;-><init>(I)V

    sget-object v12, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    invoke-interface {v1, v12, v0}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-eqz v13, :cond_16

    invoke-static {v0}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    :cond_16
    invoke-interface {v12, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v20

    and-int/lit8 v12, v10, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_17

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_20

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_17
    const/4 v13, 0x1

    :goto_7
    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_18

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_19

    :cond_18
    const/16 v13, 0xb1

    new-instance v1, LX/Shi;

    invoke-direct {v1, v7, v13}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v0, :cond_1a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1a
    const/4 v0, 0x1

    :goto_8
    invoke-static {v8, v4, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1b

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1c

    :cond_1b
    const/4 v0, 0x2

    invoke-static {v9, v7, v11, v4, v0}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/Dw5;->A1T(I)Z

    move-result v10

    invoke-static {v8, v2, v10}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1d

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1e

    :cond_1d
    const/16 v11, 0x19

    move-object/from16 v10, p4

    invoke-static {v9, v2, v10, v11}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x1a

    new-instance v9, LX/VXB;

    invoke-direct {v9, v3, v11}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const v3, -0x3b7de20

    invoke-static {v8, v9, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    const/16 v33, 0x40

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move/from16 v31, v5

    move/from16 v32, v17

    move-object/from16 v19, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v33}, LX/F9c;->A01(LX/0Qg;LX/ipr;LX/FOC;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V

    :goto_9
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p1, 0xe

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v13, 0x0

    const v0, 0x18f069d7

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/FPx;->A01(LX/0Qg;)LX/F6T;

    move-result-object v0

    goto/16 :goto_6

    :cond_22
    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v8, v11, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    :cond_24
    iget-object v1, v11, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/hDz;

    invoke-static {v2}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/FmP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/FmP;->A00:LX/hDz;

    iput-object v0, v3, LX/FmP;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    iget-object v14, v7, LX/FpV;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object v11

    iget-object v1, v7, LX/FpV;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/FpV;->A00:LX/gVn;

    sget-object v2, LX/gVn;->A03:LX/gVn;

    if-ne v0, v2, :cond_2b

    if-eqz v1, :cond_2b

    const v2, 0x18e8ba4f

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v7, LX/FpV;->A06:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v25, v10, 0xe

    const/16 v26, 0x8

    move-object/from16 v19, p2

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, LX/FTy;->A02(LX/GlC;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v9, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v14, :cond_26

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_26
    const/4 v3, 0x1

    const v0, 0x18ec55c5

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_27

    const/4 v3, 0x0

    :cond_27
    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_29

    :cond_28
    const/16 v1, 0x41

    new-instance v2, LX/VNQ;

    move-object/from16 v0, p4

    invoke-direct {v2, v0, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    invoke-static {v8, v2}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-static {v8, v9, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p1, 0xf

    :goto_b
    new-instance v0, LX/Gdg;

    move-object/from16 v33, v0

    move/from16 p0, v6

    move-object/from16 p3, v18

    move-object/from16 p5, v7

    invoke-direct/range {v33 .. v40}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2a
    return-void

    :cond_2b
    const v1, 0x18eb0b6d

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    goto :goto_a
.end method

.method public static final A01(LX/GlC;LX/0Qg;LX/ipr;LX/Ghz;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v7, p0

    move-object v8, p2

    move-object v10, p3

    move-object v9, p4

    invoke-static {p0, p3, p4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x63f16d49

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v4, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    instance-of v0, p3, LX/FpV;

    if-eqz v0, :cond_5

    const v0, -0x2d4b2076

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    move-object p3, v10

    check-cast p3, LX/FpV;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-static {v2, v0}, LX/Dw6;->A02(II)I

    move-result p5

    move-object p2, v8

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/FTy;->A00(LX/GlC;LX/0Qg;LX/ipr;LX/FpV;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {p1, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v6, 0x10

    new-instance v3, LX/Gdg;

    invoke-direct/range {v3 .. v10}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x2d4b14c5

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v5

    goto :goto_0
.end method

.method public static final A02(LX/GlC;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p2

    const v0, 0x309da83d

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_f

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v14, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p6, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v14, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    const/16 v8, 0x800

    move-object/from16 v10, p5

    if-nez v1, :cond_2

    invoke-static {v14, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_4

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object/from16 v1, p6

    invoke-static {v14, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-interface {v13, v1}, LX/GlC;->Ema(LX/ipr;)LX/ipr;

    move-result-object v15

    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v4, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqW;

    and-int/lit16 v3, v0, 0x1c00

    invoke-static {v3, v8}, LX/002;->A0y(II)Z

    move-result p1

    and-int/lit8 p0, v0, 0x70

    move/from16 v0, p0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    or-int p1, p1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v5, v10, v11, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v2}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v15

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/FcD;

    invoke-direct {v1, v6, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v15, v1, v2}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0x240

    invoke-static {v5, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v3, v8}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static/range {p0 .. p0}, LX/Dw2;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v0, 0x1d

    invoke-static {v5, v10, v11, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v13, v0, v12}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v1, v7, v7}, LX/FTy;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x3

    new-instance v0, LX/GdR;

    move-object/from16 p2, v11

    move/from16 p3, v9

    move-object/from16 v15, p6

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v21}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v12}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v4, p1

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7449b593

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_5

    invoke-static {v12, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f14213e

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v7

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v9, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqW;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v15}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v7

    invoke-interface {v12, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v10}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/16 v0, 0x1b

    invoke-static {v5, v15, v14, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v0

    :cond_3
    invoke-static {v7, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbU;->A00:LX/FbU;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 p1, 0x42100000    # 36.0f

    sget-object p0, LX/Ee1;->A00:LX/j4H;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move/from16 p2, v0

    move/from16 p3, v6

    invoke-static/range {v12 .. v19}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    invoke-static {v5, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v4, v15, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
