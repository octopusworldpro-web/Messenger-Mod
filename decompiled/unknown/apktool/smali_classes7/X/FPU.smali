.class public abstract LX/FPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V
    .locals 13

    move-object v9, p1

    const/4 v3, 0x0

    move-object v10, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    invoke-static {v2, v11, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x28c39b50

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    instance-of v0, v2, LX/Fmo;

    const v7, 0xe000

    if-eqz v0, :cond_5

    const v0, 0x3d0c231c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v6, v2

    check-cast v6, LX/Fmo;

    iget-object v5, v6, LX/Fmo;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p2, LX/F4b;->A00:LX/2ra;

    iget-object v0, v0, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v5, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v12

    iget-object v6, v6, LX/Fmo;->A01:Ljava/lang/String;

    :goto_2
    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v5, v0, 0x380

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v7

    or-int/2addr v5, v0

    move-object p0, v6

    move p1, v5

    move p2, v3

    invoke-static/range {v8 .. v15}, LX/FPU;->A02(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v8, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 p6, 0xc

    new-instance v0, LX/Gdg;

    move-object v12, v0

    move-object p0, v9

    move-object p1, v10

    move-object p2, v2

    move-object/from16 p3, v11

    move/from16 p4, v1

    invoke-direct/range {v12 .. v19}, LX/Gdg;-><init>(LX/ipr;LX/F4b;LX/Ghf;LX/2uH;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v2, LX/Fmm;

    if-eqz v0, :cond_7

    const v0, 0x3d11aeb1

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v2

    check-cast v0, LX/Fmm;

    iget-object v5, v0, LX/Fmm;->A00:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_6

    const v0, 0x3d1a7612

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object v0, v0, LX/Fmo;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v12

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object p1, v0, LX/Fmo;->A01:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object v0, v0, LX/Fmo;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object p2, v0, LX/Fmo;->A01:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v5, v0, 0x380

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v0, v4, 0xc

    invoke-static {v0, v5}, LX/Dw4;->A04(II)I

    move-result p3

    move/from16 p4, v3

    invoke-static/range {v8 .. v17}, LX/FPU;->A01(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;LX/2uU;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v8, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x3d132e13

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object v6, v0, LX/Fmo;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p2, LX/F4b;->A00:LX/2ra;

    iget-object v0, v0, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v6, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fmo;

    iget-object v6, v0, LX/Fmo;->A01:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v5, v0, 0x380

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v7

    or-int/2addr v5, v0

    move-object p0, v6

    move p1, v5

    move p2, v3

    invoke-static/range {v8 .. v15}, LX/FPU;->A02(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;Ljava/lang/String;II)V

    goto :goto_5

    :cond_7
    instance-of v0, v2, LX/Fmn;

    if-eqz v0, :cond_d

    const v0, 0x3d223e6d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v6, v2

    check-cast v6, LX/Fmn;

    iget-object v5, v6, LX/Fmn;->A00:Landroid/net/Uri;

    iget-object v0, p2, LX/F4b;->A00:LX/2ra;

    iget-object v0, v0, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v5, v0}, LX/2uU;->A01(Landroid/net/Uri;LX/22u;)LX/2uU;

    move-result-object v12

    iget-object v6, v6, LX/Fmn;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0

    :cond_b
    const v0, -0x649bf42

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0xd9

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x649ee5d

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;LX/2uU;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p6

    move-object/from16 v2, p7

    const v0, 0x6568350f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v16, p4

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v21, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    invoke-interface {v5, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x100000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v7, 0x92493

    and-int/2addr v7, v6

    const v0, 0x92492

    const/16 v22, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    const v7, -0x380001

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    :goto_3
    and-int/2addr v6, v7

    :cond_9
    invoke-interface {v5}, LX/0Qg;->At7()V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v0, v5

    check-cast v0, LX/0Qn;

    invoke-static {v0, v7}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v10

    iget v7, v3, LX/2uH;->A06:I

    int-to-float v8, v7

    invoke-static {v4, v8}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v7, v8}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_b

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_b
    const/4 v0, 0x0

    if-eqz v9, :cond_c

    move-object v14, v0

    :cond_c
    if-eqz v8, :cond_d

    move-object v2, v0

    :cond_d
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    sget-object v15, LX/F4b;->A02:LX/F4b;

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_12
    invoke-static {v5, v0, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/FbU;->A00:LX/FbU;

    const-string v13, ""

    move-object/from16 p4, v14

    if-nez v14, :cond_13

    move-object/from16 p4, v13

    :cond_13
    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v7, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object p0

    iget v7, v3, LX/2uH;->A09:I

    int-to-float v12, v7

    invoke-interface {v5, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_14

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_15

    :cond_14
    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v10, v3, v7}, LX/2uz;->A00(Landroid/content/Context;LX/2uH;LX/2uJ;)Landroid/graphics/Path;

    move-result-object v7

    new-instance v11, LX/Fmf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/Fmf;->A00:Landroid/graphics/Path;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/Fmf;

    iget-object v10, v11, LX/Fmf;->A00:Landroid/graphics/Path;

    new-instance v7, LX/Fmf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Fmf;->A00:Landroid/graphics/Path;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v10

    iget-wide v10, v10, LX/dPl;->A0F:J

    and-int/lit8 p6, v6, 0xe

    const/16 p7, 0x40

    const/16 p3, 0x0

    move-object/from16 v23, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v16

    move/from16 p5, v12

    move-wide/from16 p8, v10

    invoke-static/range {v23 .. v33}, LX/EYN;->A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    move-object/from16 p4, v2

    if-nez v2, :cond_16

    move-object/from16 p4, v13

    :cond_16
    sget-object v7, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v7, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object p0

    sget-object p1, LX/Fmg;->A00:LX/Fmg;

    invoke-static {v5}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v7

    iget-wide v7, v7, LX/dPl;->A0F:J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v9, v10, 0xe

    or-int/lit16 v9, v9, 0x6000

    move-object/from16 p2, v17

    move/from16 p6, v9

    move-wide/from16 p8, v7

    invoke-static/range {v23 .. v33}, LX/EYN;->A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    shr-int/lit8 v6, v6, 0x12

    and-int/lit8 v6, v6, 0xe

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v10, v6

    const/16 v11, 0xc

    move-object/from16 v6, p3

    move-object v7, v15

    move-object v8, v3

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/F9j;->A01(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;Ljava/lang/String;II)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v12, LX/GaL;

    move/from16 v20, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object v13, v4

    move-object v14, v15

    move-object v15, v3

    invoke-direct/range {v12 .. v22}, LX/GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v17, p1

    move-object/from16 v2, p2

    const v0, -0x1ca2da26

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_1a

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v19, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v18, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_19

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    const/16 v13, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v0, v18

    invoke-static {v4, v0, v6}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v6

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/0Qg;->At7()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v4, v10, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0xe000

    and-int/2addr v0, v6

    xor-int/lit16 v1, v0, 0x6000

    if-le v1, v13, :cond_7

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    const/4 v0, 0x0

    if-ne v7, v13, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v9, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    invoke-static {v10, v2, v5}, LX/F9j;->A00(Landroid/content/Context;LX/F4b;LX/2uH;)LX/2ue;

    move-result-object v7

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/2ue;

    iget-object v12, v2, LX/F4b;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/F4b;->A00:LX/2ra;

    sget-object v0, LX/2ra;->A0A:LX/2ra;

    if-ne v9, v0, :cond_c

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    invoke-static {v4, v10, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-le v1, v13, :cond_e

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v1, v6, 0x6000

    const/4 v0, 0x0

    if-ne v1, v13, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v4, v14, v0, v11}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    if-eqz v11, :cond_15

    iget v9, v5, LX/2uH;->A05:I

    iget v11, v5, LX/2uH;->A06:I

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v10, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    int-to-float v9, v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v11

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v15, v0

    invoke-static {v10, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v10, v9}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v15, v16

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v10, v10, v10, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    mul-float v13, v16, v1

    add-float/2addr v13, v9

    div-float v13, v13, v16

    const v10, 0x3e15e9e2    # 0.1464f

    mul-float/2addr v10, v15

    sub-float/2addr v15, v10

    div-float v12, v11, v16

    add-float/2addr v12, v15

    div-float v10, v9, v16

    add-float/2addr v15, v10

    sub-float v11, v12, v11

    sub-float v10, v15, v9

    sub-float/2addr v11, v1

    sub-float/2addr v10, v1

    add-float/2addr v12, v1

    add-float/2addr v15, v1

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v11, v10, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v1, v13, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v9, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_3
    new-instance v1, LX/Fmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fmf;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/Fmf;

    iget-object v1, v1, LX/Fmf;->A00:Landroid/graphics/Path;

    if-nez p5, :cond_14

    const-string p2, ""

    :goto_4
    iget v0, v5, LX/2uH;->A06:I

    int-to-float v10, v0

    new-instance v9, LX/Fmf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Fmf;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0F:J

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v8

    const/16 p5, 0x0

    move/from16 p3, v10

    move/from16 p4, v6

    move-wide/from16 p6, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 p1, v7

    invoke-static/range {v20 .. v30}, LX/EYN;->A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v14, 0x1

    new-instance v0, LX/GdR;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v5

    move-object/from16 v9, p0

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move v12, v3

    move/from16 v13, v18

    invoke-direct/range {v6 .. v14}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    move-object/from16 p2, v19

    goto :goto_4

    :cond_15
    sget-object v14, LX/2ra;->A09:LX/2ra;

    sget-object v15, LX/2uI;->A05:LX/2uI;

    sget-wide v0, LX/hck;->A05:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v16

    const/4 v12, 0x0

    move-object v11, v5

    move-object v13, v9

    invoke-static/range {v10 .. v16}, LX/2uz;->A01(Landroid/content/Context;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;I)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_3

    :cond_16
    if-eqz v7, :cond_17

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_17
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    sget-object v2, LX/F4b;->A02:LX/F4b;

    and-int/2addr v6, v1

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_19
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1a
    move v6, v3

    goto/16 :goto_0
.end method
