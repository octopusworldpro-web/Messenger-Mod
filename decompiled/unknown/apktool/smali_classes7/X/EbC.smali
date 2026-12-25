.class public abstract LX/EbC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 36

    move-object/from16 v34, p6

    move-object/from16 v6, p1

    const/4 v11, 0x0

    move-object/from16 v32, p4

    move-object/from16 v35, p7

    move-object/from16 v4, p8

    move-object/from16 v1, v32

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v30, p2

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const v0, -0x23af6bec

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v31, p3

    if-nez v0, :cond_3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v33, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v15, p10

    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_9

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_9
    const/16 v17, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v34, v17

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/Gaq;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v15

    move/from16 p3, v11

    invoke-direct/range {v28 .. v39}, LX/Gaq;-><init>(LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v5}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v2, v5

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v13, v9, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    const/16 v12, 0x8f

    invoke-static {v2, v12}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_e
    invoke-static {v13, v12, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v19

    invoke-static {v5}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v12

    iget-object v14, v12, LX/EV2;->A00:LX/Dxi;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    iget-wide v12, v12, LX/FZH;->A0V:J

    const/16 v23, 0x2

    shr-int/lit8 v16, v7, 0x6

    invoke-static/range {v16 .. v16}, LX/Dw4;->A01(I)I

    move-result v24

    const/16 v25, 0x10

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v32

    move/from16 v22, v10

    move-wide/from16 v26, v12

    invoke-static/range {v18 .. v27}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v19

    invoke-static {v9, v1}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v20

    and-int/lit8 v1, v7, 0xe

    if-eq v1, v8, :cond_f

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_12

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    const/4 v1, 0x1

    :goto_2
    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v9

    or-int/2addr v9, v1

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v7

    const/high16 v1, 0x800000

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v1

    or-int/2addr v9, v1

    const/high16 v1, 0x70000

    invoke-static {v1, v7}, LX/Dw3;->A1P(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v7}, LX/Dw4;->A1E(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_10

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v28, 0x7

    new-instance v1, LX/VTM;

    move-object/from16 v21, v1

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v4

    move-object/from16 v25, v35

    move-object/from16 v26, v34

    move-object/from16 v27, v33

    invoke-direct/range {v21 .. v28}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6180

    const/16 v27, 0x1eb

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v29}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    goto :goto_2

    :cond_13
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/Gaq;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v15

    move/from16 p3, v10

    invoke-direct/range {v28 .. v39}, LX/Gaq;-><init>(LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto/16 :goto_1

    :cond_14
    move v7, v3

    goto/16 :goto_0
.end method
