.class public abstract LX/EZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v18, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    const v1, 0x70d940fe

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v17, p2

    if-nez v1, :cond_17

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v1, 0x2492

    const/16 v16, 0x1

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v9, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v7, :cond_6

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    const/16 v1, 0x56a

    invoke-static {v3, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v6, :cond_8

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    const/16 v1, 0x56b

    invoke-static {v3, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_8
    const/4 v6, 0x0

    if-nez p2, :cond_a

    if-nez p3, :cond_a

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/Gda;

    move-object/from16 p1, v0

    move-object/from16 p2, v18

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move/from16 p5, v8

    invoke-direct/range {p1 .. p6}, LX/Gda;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v9, v3, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/EIF;->A11:LX/EIF;

    invoke-static {v0, v7}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v21

    const v7, 0x7f141df0

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_c

    if-ne v7, v9, :cond_d

    :cond_c
    const/4 v7, 0x7

    invoke-static {v1, v3, v5, v7}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/16 v20, 0x0

    const/16 p0, 0x6008

    move-object/from16 v19, v0

    move-object/from16 v23, v7

    move/from16 p1, v12

    move/from16 p2, v16

    invoke-static/range {v19 .. v26}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    const/4 v7, 0x0

    if-nez v17, :cond_12

    const v10, 0x5da8d484

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v10, v7

    :goto_5
    if-nez v15, :cond_11

    const v11, 0x5dac244b

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    filled-new-array {v10, v7}, [LX/F6o;

    move-result-object v7

    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v23

    const/4 v10, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v10, v7}, LX/Dw6;->A0I(FF)J

    move-result-wide p2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_e

    const/16 v7, 0x89

    invoke-static {v1, v3, v7}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dw6;->A1G(I)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    new-instance v2, LX/GVO;

    invoke-direct {v2, v3, v4, v12}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6230

    const/16 p1, 0x28

    move/from16 p5, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v29}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_11
    const v7, 0x5dac244c

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141dfc

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/EIF;->A0R:LX/EIF;

    invoke-static {v0, v7}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v22

    new-instance v7, LX/F6o;

    move-object/from16 v21, v7

    move-object/from16 v23, v20

    move-object/from16 p1, v15

    move/from16 p2, v16

    move/from16 p3, v6

    invoke-direct/range {v21 .. v27}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_12
    const v10, 0x5da8d485

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f141dfb

    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/EIF;->A1I:LX/EIF;

    invoke-static {v0, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v22

    new-instance v10, LX/F6o;

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move-object/from16 p1, v17

    move/from16 p2, v6

    move/from16 p3, v6

    invoke-direct/range {v21 .. v27}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_13
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x7

    new-instance v0, LX/Gda;

    move-object/from16 v23, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p2, v17

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move/from16 p5, v8

    invoke-direct/range {v23 .. v31}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_17
    move v2, v8

    goto/16 :goto_0
.end method
