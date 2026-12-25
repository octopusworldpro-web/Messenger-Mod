.class public abstract LX/F9I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 8

    const v0, 0x4100086b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    sget-object v7, LX/Fcf;->A00:LX/Fcf;

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V
    .locals 19

    move-object/from16 v8, p1

    const v0, 0x3145f7ad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_e

    invoke-static {v12, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_d

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    new-instance v8, LX/XaE;

    invoke-direct {v8, v9, v9, v9}, LX/XaE;-><init>(ZZZ)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v7}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v5

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gVU;

    invoke-interface {v12}, LX/0Qg;->AY6()LX/0Ql;

    move-result-object v3

    invoke-static {v12, v11}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v0

    :cond_3
    invoke-static {v12, v0, v14}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    invoke-static {v12, v6, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/WC3;

    move-object/from16 p3, v15

    move-object/from16 p1, v8

    move-object/from16 p0, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/WC3;-><init>(Landroid/view/View;LX/irY;LX/gVU;LX/XaE;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/GWb;

    invoke-direct {v5, v2, v9}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v2, 0x14ae31cc

    invoke-static {v5, v2, v9}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v6

    iget-object v5, v0, LX/WC3;->A04:LX/WCx;

    invoke-virtual {v5, v3}, LX/fh9;->A07(LX/hSN;)V

    iget-object v2, v5, LX/WCx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput-boolean v9, v5, LX/WCx;->A04:Z

    invoke-virtual {v5}, LX/fh9;->A03()V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v12, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    const/4 v2, 0x2

    new-instance v3, LX/VRC;

    invoke-direct {v3, v0, v2}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v3, v0}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13}, LX/Dw3;->A1F(I)Z

    move-result v2

    or-int/2addr v5, v2

    and-int/lit8 v3, v13, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_8

    const/4 v9, 0x0

    :cond_8
    or-int/2addr v5, v9

    invoke-static {v12, v4, v5}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v17, 0x1

    new-instance v2, LX/GVI;

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    invoke-direct/range {v16 .. v21}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v2}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x4

    new-instance v0, LX/Gdf;

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move/from16 p3, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_e
    move v13, v10

    goto/16 :goto_0
.end method
