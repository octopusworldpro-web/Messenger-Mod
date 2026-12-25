.class public abstract LX/FPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;FFFII)V
    .locals 34

    const v1, -0x272ac773

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v12, p4

    if-nez v1, :cond_7

    invoke-static {v0, v12}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v6, p1

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v11, p2

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v10, p3

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v2, v5, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/Dvz;->A1M(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "+"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/4 v5, 0x3

    new-instance v2, LX/iZq;

    invoke-direct {v2, v10, v11, v5}, LX/iZq;-><init>(FFI)V

    invoke-static {v3, v2}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v0}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v2

    iget-wide v2, v2, LX/dPl;->A0F:J

    invoke-static {v7, v2, v3}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDd;->A04:LX/igr;

    const/4 v7, 0x0

    invoke-static {v2, v3, v7}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v30

    invoke-static {v0}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v2

    iget-object v14, v2, LX/EOR;->A01:LX/Dxi;

    invoke-static {v0}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v2

    iget-wide v8, v2, LX/dPl;->A0O:J

    const/high16 v2, 0x40400000    # 3.0f

    div-float v13, p1, v2

    const-wide v2, 0x100000000L

    invoke-static {v13, v2, v3}, LX/FYV;->A05(FJ)J

    move-result-wide v22

    const/4 v13, 0x0

    sget-object v2, LX/Dxi;->A03:LX/Dxi;

    sget-wide v24, LX/hbN;->A01:J

    sget-wide v26, LX/hck;->A06:J

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-wide/from16 v28, v24

    move/from16 v19, v5

    move-wide/from16 v20, v8

    invoke-static/range {v13 .. v29}, LX/Dxi;->A00(LX/hQw;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hEt;IJJJJJ)LX/Dxi;

    move-result-object v31

    const/high16 p3, 0x30000

    const/16 p4, 0xd8

    const/16 p2, 0x1

    move-object/from16 v29, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p5, v7

    invoke-static/range {v29 .. v39}, LX/EYT;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/GWy;

    move-object v5, v0

    move v7, v11

    move v8, v10

    move v9, v12

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/GWy;-><init>(FFFII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIZ)V
    .locals 24
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v23, p1

    move-object/from16 v8, p3

    move/from16 v22, p4

    move/from16 v21, p5

    move/from16 v20, p6

    move/from16 v7, p7

    move/from16 v1, p10

    const/4 v15, 0x0

    const v0, -0x5b60c5ae

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_26

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    move/from16 v5, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_25

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p9, 0x4

    if-eqz v14, :cond_24

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_23

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_22

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    invoke-interface {v10, v1}, LX/0Qg;->AbP(Z)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v0, 0x492493

    and-int v2, v4, v0

    const v0, 0x492492

    const/16 p7, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v5, 0x80

    move/from16 p7, v1

    if-eqz v0, :cond_c

    :cond_b
    :goto_5
    and-int/2addr v4, v2

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/0Qg;->At7()V

    if-lez v7, :cond_28

    invoke-interface {v9}, LX/Gka;->getSize()I

    move-result v11

    if-nez v11, :cond_e

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/Gaf;

    move/from16 p0, v22

    move/from16 p1, v21

    move/from16 p2, v20

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v31}, LX/Gaf;-><init>(LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIIZ)V

    :goto_7
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const/16 v19, 0x0

    if-eqz p7, :cond_f

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v7, :cond_f

    const/16 v19, 0x1

    :cond_f
    if-eqz v19, :cond_10

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_9
    instance-of v0, v9, LX/Fme;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/Fme;

    iget-object v0, v0, LX/Fme;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_9

    :cond_11
    const/4 v0, -0x1

    goto :goto_8

    :cond_12
    instance-of v0, v9, LX/Fmd;

    if-eqz v0, :cond_27

    move-object v0, v9

    check-cast v0, LX/Fmd;

    iget-object v0, v0, LX/Fmd;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move/from16 v0, v20

    neg-float v0, v0

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    shr-int/lit8 v18, v4, 0x3

    invoke-static {v0, v10, v15}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v10, v13, v12, v1, v0}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3c08239c

    invoke-static {v10, v14, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/16 p5, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v12, p5, 0x1

    if-gez p5, :cond_15

    invoke-static {}, LX/fax;->A22()V

    goto :goto_c

    :cond_15
    check-cast p1, LX/2uU;

    and-int/lit8 v1, v18, 0x70

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v4}, LX/Dvx;->A00(III)I

    move-result p6

    move/from16 p2, v22

    move/from16 p3, v20

    move/from16 p4, v21

    invoke-static/range {p0 .. p6}, LX/FPT;->A02(LX/0Qg;LX/2uU;FFFII)V

    move/from16 p5, v12

    goto :goto_d

    :cond_16
    invoke-static {v2, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v19, :cond_18

    const v0, -0x44f8a6dc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    sub-int p4, p4, v3

    and-int/lit8 v1, v18, 0x70

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v0, v1

    move/from16 p1, v22

    move/from16 p2, v20

    move/from16 p3, v21

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/FPT;->A00(LX/0Qg;FFFII)V

    :goto_f
    invoke-static {v2, v15}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move/from16 v1, p7

    goto :goto_10

    :cond_17
    const/4 v0, -0x1

    goto :goto_e

    :cond_18
    const v0, -0x44f521ec

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_1a
    if-eqz v14, :cond_1b

    const/high16 v22, 0x41800000    # 16.0f

    :cond_1b
    if-eqz v13, :cond_1c

    const/high16 v21, 0x40000000    # 2.0f

    :cond_1c
    if-eqz v12, :cond_1d

    const/high16 v20, 0x40800000    # 4.0f

    :cond_1d
    if-eqz v11, :cond_1e

    const/4 v7, 0x3

    :cond_1e
    if-eqz v3, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_20

    if-nez v8, :cond_b

    const/16 p7, 0x0

    goto/16 :goto_5

    :cond_20
    move/from16 p7, v1

    goto/16 :goto_6

    :cond_21
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_10
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p0, 0x1

    new-instance v0, LX/Gaf;

    move-object v14, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v22

    move/from16 v19, v21

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 p1, v1

    invoke-direct/range {v14 .. v25}, LX/Gaf;-><init>(LX/ipr;LX/Gka;Ljava/lang/Integer;FFFIIIIZ)V

    goto/16 :goto_7

    :cond_22
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move v4, v6

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "maxTiles must be greater than 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/2uU;FFFII)V
    .locals 11

    const v0, 0x999d277

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v10, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move v4, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move v3, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v2, p5

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/ipr;->A00:LX/hoA;

    if-lez p5, :cond_4

    const/4 v5, 0x3

    new-instance v0, LX/iZq;

    invoke-direct {v0, p4, p3, v5}, LX/iZq;-><init>(FFI)V

    invoke-static {v8, v0}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v6, 0xe

    or-int/lit8 p3, v0, 0x30

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p3, v0

    const/16 p4, 0x70

    const-string p1, ""

    const/4 v9, 0x0

    const-wide/16 p5, 0x0

    move-object p0, v9

    invoke-static/range {v7 .. v17}, LX/EYN;->A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/GXD;

    move-object v6, v10

    move v7, p2

    move v8, v4

    move v9, v3

    move v10, v2

    move p0, v1

    invoke-direct/range {v5 .. v11}, LX/GXD;-><init>(LX/2uU;FFFII)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v6, v1

    goto :goto_0
.end method
