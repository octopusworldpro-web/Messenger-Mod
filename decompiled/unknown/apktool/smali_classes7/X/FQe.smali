.class public abstract LX/FQe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;III)V
    .locals 8

    move-object v4, p1

    const v0, 0x5913c975

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v4}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    new-instance v3, LX/GX7;

    invoke-direct/range {v3 .. v8}, LX/GX7;-><init>(LX/ipr;IIII)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ERY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v19, p1

    const/4 v1, 0x1

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1ff5a15a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_15

    invoke-static {v4, v3, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_14

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_3

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_3
    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v1, v0, v5, v0, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez p2, :cond_4

    const/4 v9, 0x0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v15, v4, v15, v9, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, LX/Dw2;->A1K(I)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v9, 0x9e

    move-object/from16 v0, p1

    invoke-static {v1, v0, v9}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    :cond_6
    invoke-static {v4, v0, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v0

    const v9, 0x7f1413d8

    invoke-static {v4, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    if-nez p2, :cond_a

    const v0, 0x294c4377

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1413d3

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-interface {v4, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v0, 0xd2

    invoke-static {v1, v8, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_8
    invoke-static {v7, v0, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    sget-object v3, LX/EfH;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v18

    invoke-static {v4, v5, v0, v3}, LX/DwT;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v8, 0x32

    new-instance v0, LX/Gdg;

    move-object v2, v0

    move-object/from16 v3, v19

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move/from16 v7, v31

    invoke-direct/range {v2 .. v8}, LX/Gdg;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v9, 0x2951aca8

    invoke-interface {v4, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v12, v3, LX/ERY;->A00:Z

    iget-boolean v9, v3, LX/ERY;->A01:Z

    const/16 v17, 0x1

    xor-int/lit8 v16, v9, 0x1

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v11}, LX/Dw2;->A05(LX/igj;)F

    move-result v9

    invoke-static {v10, v9}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/4 v9, 0x2

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    invoke-static {v4, v0, v12}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v9, v8, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_b

    const/16 v17, 0x0

    :cond_b
    or-int v14, v14, v17

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_c

    if-ne v10, v5, :cond_d

    :cond_c
    const/16 v21, 0x1b

    new-instance v10, LX/Ss2;

    move-object/from16 v20, v10

    move-object/from16 v22, v0

    move-object/from16 v23, p4

    move-object/from16 v24, v7

    move/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v2}, LX/FBB;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    move/from16 v10, v16

    invoke-static {v13, v11, v14, v12, v10}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v21

    const/4 v10, 0x5

    new-instance v11, LX/Gdv;

    invoke-direct {v11, v10, v3, v12}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v10, -0x6fe54f6d

    invoke-static {v4, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v25

    const/16 v28, 0x1fcc

    const/16 v26, 0x6000

    move-object/from16 v24, v15

    move/from16 v27, v2

    move/from16 v29, v16

    move/from16 v30, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v30}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, 0x29665f3c

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f1413d7

    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const v11, 0x7f1413d4

    const v10, 0x7f1421df

    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f1413d6

    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const v10, 0x7f1413d5

    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9, v8}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v5, :cond_f

    :cond_e
    const/16 v10, 0x20

    new-instance v9, LX/GVH;

    move-object/from16 v8, p4

    invoke-direct {v9, v10, v0, v8, v7}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    if-ne v8, v5, :cond_11

    :cond_10
    const/16 v5, 0x52

    invoke-static {v1, v7, v0, v5}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x40

    move-object/from16 v21, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v2

    invoke-static/range {v20 .. v29}, LX/FUR;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_12
    const v0, 0x29724768

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x33

    new-instance v0, LX/Gdg;

    move-object/from16 v30, v0

    move/from16 v32, v6

    move-object/from16 p3, v19

    invoke-direct/range {v30 .. v37}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v17, p1

    const/4 v7, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28b40d68

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v10, v0, LX/FZH;->A00:J

    const v0, -0x34199232    # -3.020278E7f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    const v0, 0x7f1413e2

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    sget-object v22, LX/iAB;->A03:LX/iAB;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-wide/from16 v26, v10

    move-wide/from16 p0, v28

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v31}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v10, LX/hPv;

    invoke-direct {v10, v0, v2, v2, v2}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-interface {v6, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v9}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    new-instance v2, LX/Fct;

    invoke-direct {v2, v3, v15, v0}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/ih8;

    const-string v0, "privacy"

    invoke-static {v1, v2, v10, v0}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v2

    const v0, 0x7f1421dd

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v8, p2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v16

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v6}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v8

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v6, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v2, v12, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f1c026e

    invoke-static {v6, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v4}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v6, v1, v0, v3}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v2, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v8, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v6, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v6, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v11, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v3, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1413e3

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v7}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v3

    invoke-static {v5, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v2, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v5, v7}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v5, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    invoke-static {v5}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    throw v0

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x5a

    new-instance v0, LX/Gde;

    move-object/from16 v29, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v15

    invoke-direct/range {v29 .. v34}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
