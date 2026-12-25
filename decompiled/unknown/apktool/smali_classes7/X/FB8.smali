.class public abstract LX/FB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hSJ;LX/F8L;Lkotlin/jvm/functions/Function0;LX/1IL;IIJ)V
    .locals 21

    move-object/from16 v16, p1

    const v0, -0x4791653b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v17, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_18

    invoke-static {v10, v9, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p4, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 p3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_6

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v13, v11, 0xe

    move/from16 v0, v17

    if-eq v13, v0, :cond_7

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v10, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v7, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v12, v10

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    iget v1, v7, LX/3EC;->A00:I

    iget v0, v7, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v0

    invoke-virtual {v0}, LX/hoY;->BK8()LX/hSG;

    move-result-object v5

    invoke-static {v12, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/hSG;

    iget v2, v7, LX/3EC;->A00:I

    iget-object v0, v9, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v2}, LX/hc3;->A09(I)I

    move-result v1

    invoke-virtual {v9, v1}, LX/hSJ;->A01(I)F

    move-result v4

    invoke-virtual {v9, v1}, LX/hSJ;->A02(I)F

    move-result v3

    invoke-virtual {v9, v2}, LX/hSJ;->A0A(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    iget v0, v5, LX/hSG;->A02:F

    sub-float v2, v3, v0

    :goto_2
    sub-float/2addr v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_a
    div-float/2addr v2, v3

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v14

    iget v2, v8, LX/F8L;->A00:F

    const v0, 0x3ee66666    # 0.45f

    mul-float v4, v2, v0

    iget v3, v8, LX/F8L;->A02:F

    int-to-float v1, v1

    iget v0, v8, LX/F8L;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    sub-float/2addr v2, v4

    mul-float/2addr v14, v2

    add-float/2addr v3, v14

    invoke-static {v12}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v2

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xbc

    invoke-static {v12, v5, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v15

    iget v1, v5, LX/hSG;->A02:F

    iget v0, v5, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irY;->GiD(F)F

    move-result v14

    iget v1, v5, LX/hSG;->A00:F

    iget v0, v5, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v15, v14, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    const/16 v0, 0x4d

    invoke-static {v12, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v1

    invoke-interface {v10, v4}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v10, v5, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, LX/VSe;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 p0, p6

    move/from16 p1, v3

    move/from16 p2, v4

    invoke-direct/range {v19 .. v24}, LX/VSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v12, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    move/from16 v0, v17

    if-eq v13, v0, :cond_10

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    const/4 v1, 0x1

    :goto_3
    invoke-static {v11}, LX/Dw6;->A1G(I)Z

    move-result v0

    invoke-static {v10, v5, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v20, 0x18

    new-instance v1, LX/VSG;

    move-object/from16 v19, v1

    move-wide/from16 p0, p4

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    invoke-direct/range {v19 .. v24}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, LX/GYc;

    move-wide/from16 v19, p4

    move-object/from16 v12, v16

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p6

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v11 .. v20}, LX/GYc;-><init>(LX/ipr;LX/hSJ;LX/F8L;Lkotlin/jvm/functions/Function0;LX/1IL;IIJ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :cond_15
    iget v2, v5, LX/hSG;->A01:F

    sub-float/2addr v2, v4

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_18
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 40

    move-object/from16 v19, p1

    move/from16 v11, p11

    move-object/from16 v2, p6

    const/4 v6, 0x0

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 v24, p4

    move-object/from16 v37, p5

    move-object/from16 v4, v24

    move-object/from16 v3, v37

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v4, v3, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11c7a819

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v35, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v35

    invoke-static {v5, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v18, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v11}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v18

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v5, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_a

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v7, v11}, LX/Dvy;->A1U(IZ)Z

    move-result v11

    if-eqz v1, :cond_c

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0xcf

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_c
    const/4 v1, -0x1

    and-int/lit8 v29, v3, 0xe

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v12

    and-int/lit16 v9, v3, 0x1c00

    const/16 v8, 0x800

    invoke-static {v9, v8}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v12, v0

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x0

    if-nez v12, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v9, v8}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v3}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v9, 0x20

    new-instance v12, LX/KEi;

    move-object/from16 v8, v37

    move-object/from16 v0, v38

    invoke-direct {v12, v9, v8, v10, v0}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/fk9;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v12}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/igj;

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_11
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v13

    invoke-virtual {v12}, Ljava/text/BreakIterator;->first()I

    move-result v14

    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    move-result v8

    :goto_1
    move v15, v8

    if-eq v8, v1, :cond_14

    move-object/from16 v0, v24

    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v14, v8}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    move-result v8

    move v14, v15

    goto :goto_1

    :cond_13
    move v3, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v13}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v8

    invoke-static {v7, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/util/List;

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    iget-wide v13, v7, LX/0Qn;->A04:J

    const/16 v32, 0x20

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v14, v13, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v39

    move-wide/from16 v0, v35

    invoke-static {v13, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v23

    const/4 v13, 0x1

    const/high16 v0, 0x380000

    invoke-static {v3, v0}, LX/Dw3;->A1Q(II)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x5f

    new-instance v1, LX/fbw;

    invoke-direct {v1, v11, v0}, LX/fbw;-><init>(ZI)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    :cond_19
    const/16 v0, 0xbb

    invoke-static {v7, v9, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v12

    :cond_1a
    invoke-static {v1, v12}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v21

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x1c00000

    and-int v1, v3, v0

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    or-int/2addr v12, v13

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v0, 0x1a

    invoke-static {v7, v10, v2, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v0

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x3f0

    move-object/from16 v25, v0

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v31, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v17

    invoke-static/range {v20 .. v31}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v9}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x732e005c

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/hSJ;

    if-nez v27, :cond_1e

    const v0, 0xd6df4dd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v7, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_1e
    const v0, 0xd6df4de

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x732dfd7c

    invoke-static {v5, v8, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/1IL;

    const/16 v1, 0x8

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/Dw5;->A04(II)I

    move-result v0

    invoke-static {v3, v0}, LX/Dvy;->A05(II)I

    move-result v31

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v28, v38

    move-object/from16 v29, v37

    move-wide/from16 v33, v35

    invoke-static/range {v25 .. v34}, LX/FB8;->A00(LX/0Qg;LX/ipr;LX/hSJ;LX/F8L;Lkotlin/jvm/functions/Function0;LX/1IL;IIJ)V

    goto :goto_4

    :cond_1f
    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_20
    const v0, 0xd702c6f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_21
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/Ga4;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v39

    move-object/from16 v23, v38

    move-object/from16 v25, v37

    move-object/from16 v26, v2

    move/from16 v27, v4

    move/from16 v28, v18

    move-wide/from16 v29, v35

    move/from16 v31, v11

    invoke-direct/range {v20 .. v31}, LX/Ga4;-><init>(LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void
.end method
