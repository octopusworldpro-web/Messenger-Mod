.class public abstract LX/Eaz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move/from16 v0, p6

    invoke-static {v3, v14}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x59020149

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    const/4 v12, 0x4

    if-nez v4, :cond_e

    invoke-static {v2, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_0

    invoke-static {v2, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v5

    invoke-static {v2, v4, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v8, :cond_3

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v6, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    invoke-static {v2}, LX/FAm;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    move-object v10, v2

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5

    :cond_4
    invoke-static {v10, v6}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v9

    :cond_5
    check-cast v9, LX/igj;

    invoke-static {v10}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v6, v5}, LX/irY;->GiN(F)F

    move-result v11

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v10, v5, v8, v5, v7}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v12}, LX/Dw2;->A1N(II)Z

    move-result v5

    invoke-static {v2, v11, v5}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v15

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    new-instance v5, LX/GSL;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v10, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v5, v3, v6}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v10, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p3

    const v5, 0x7f142250

    invoke-static {v2, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    invoke-static/range {v18 .. v18}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v0, :cond_8

    invoke-static {v9}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v5

    const/16 v23, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    sget-object v6, LX/EgB;->A01:LX/GjU;

    const/16 v5, 0x96

    invoke-static {v6, v5, v7}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v5

    invoke-static {v5}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v15

    const/16 v5, 0x4b

    invoke-static {v6, v5, v7}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v5

    invoke-static {v5}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v16

    const/16 p6, 0x2

    new-instance v5, LX/Gfd;

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p6}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x5fd4cb8f

    invoke-static {v2, v5, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v21, v4, 0x70

    const/high16 v4, 0x30000

    or-int v21, v21, v4

    const/16 v22, 0x10

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v23}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p1, 0xe

    new-instance v2, LX/GdO;

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 p2, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v26}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v4, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v2, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v2, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_e
    move v4, v1

    goto/16 :goto_0
.end method
