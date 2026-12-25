.class public abstract LX/FQT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x79167cf1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f14088c

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xa7

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x37

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/3F1;FII)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v14, p5

    invoke-static {v3, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x50ebddf2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_17

    invoke-static {v1, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v15, v0}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A07(I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_16

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    invoke-static {v10}, LX/Dw3;->A1O(I)Z

    move-result v4

    invoke-static {v1, v10, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v7, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v6, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/32 v6, 0x6400000

    cmp-long v4, v8, v6

    if-lez v4, :cond_7

    const v4, -0x17e33558

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 p2, v4, 0x7e

    const/16 p3, 0x4

    const/16 p0, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 p1, v15

    invoke-static/range {v20 .. v25}, LX/EbX;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v1, v2}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v20, 0x1

    new-instance v12, LX/GYm;

    move/from16 v18, v0

    move-object/from16 v16, v5

    move/from16 v17, v14

    move-object v14, v3

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/GYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_3
    invoke-static {v1, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v4, -0x17e22710

    invoke-static {v1, v4, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    sget-object v6, LX/hYW;->A0H:LX/fiu;

    invoke-static {v4, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GlG;

    invoke-interface {v6}, LX/GlG;->BX5()J

    move-result-wide p6

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_9

    :cond_8
    new-instance v9, LX/EjP;

    invoke-direct {v9}, LX/EjP;-><init>()V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/EjP;

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/16 p4, 0x0

    if-nez v6, :cond_a

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {v4, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    invoke-static {v4, v2}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v9, v3, v7, v6}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_e

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_f

    :cond_e
    const/16 p5, 0xd

    new-instance v6, LX/GT4;

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p3, v5

    invoke-direct/range {v20 .. v27}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v6, v9}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v9}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_10

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_11

    :cond_10
    const/16 v12, 0xb

    new-instance v6, LX/PO3;

    invoke-direct {v6, v5, v9, v12}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v6, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x3a93609b

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v6, v10, 0x6

    and-int/lit8 p2, v6, 0x7e

    const/16 p3, 0x4

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 p0, p4

    move-object/from16 p1, v15

    invoke-static/range {v20 .. v25}, LX/EbX;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x3a935753

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v6, v10, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v1, v11, v6, v2}, LX/FQT;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_4

    :cond_13
    const v6, -0x3a934e3b

    invoke-static {v1, v11, v6}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v10

    invoke-static/range {p6 .. p7}, LX/Dvz;->A02(J)I

    move-result v6

    int-to-float v6, v6

    const v16, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v16

    invoke-interface {v10, v6}, LX/irY;->GiD(F)F

    move-result v6

    invoke-static {v12, v6}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v21

    new-instance v6, LX/GeK;

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {p0 .. p7}, LX/GeK;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EjP;LX/3F1;FJ)V

    const v7, 0x540bc6c4

    invoke-static {v1, v6, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p2, 0x180

    const/16 p1, 0x0

    move-object/from16 v20, v1

    move/from16 p3, v13

    invoke-static/range {v20 .. v25}, LX/FAy;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_4

    :cond_14
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v12, LX/GYm;

    move/from16 v20, v13

    move/from16 v18, v0

    move-object/from16 v16, v5

    move/from16 v17, v14

    move-object v14, v3

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/GYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v1, v14}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_17
    move v10, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ERL;LX/EjP;Lkotlin/jvm/functions/Function0;LX/3F1;III)V
    .locals 34

    const v0, -0x4441141e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v6, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v33, p5

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v32, p6

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v3}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget v10, v4, LX/ERL;->A01:I

    invoke-interface {v6, v10}, LX/0Qg;->AbM(I)Z

    move-result v0

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/16 v23, 0x0

    const/16 v22, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f141a6c

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v0, p0

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v2, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_7

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v2, 0x1

    :goto_1
    or-int/2addr v2, v12

    and-int/lit8 v12, v1, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v2, v0

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v6, v11, v7, v0, v2}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    new-instance v1, LX/PGk;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, p2

    move-object/from16 v17, v22

    move-object/from16 v18, p0

    move/from16 v19, v32

    invoke-direct/range {v12 .. v19}, LX/PGk;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/ERL;LX/EjP;LX/4I3;LX/3F1;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v1, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v5, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v14, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/FbW;->A00:LX/FbW;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    iget v0, v4, LX/ERL;->A00:F

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-wide v16, LX/hck;->A07:J

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v1

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6, v5, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v6, v12, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    const v0, 0x59d1519d

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    new-instance v0, LX/hoW;

    invoke-direct {v0, v1}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v26, LX/Dxe;->A01:LX/Dzx;

    const/16 v30, 0x180

    const/16 v31, 0xf8

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v31}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x7f141a6d

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v8, v0, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/FDd;->A00:LX/igq;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v7}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v7

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v8, v0, v9}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_f
    const v0, 0x59d15b0c

    invoke-static {v6, v9, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0xa8

    invoke-static {v5, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_11
    invoke-static {v6, v7, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    goto :goto_3

    :cond_12
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v13, 0x2

    new-instance v5, LX/Gcw;

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object v9, v4

    move/from16 v10, v33

    move v11, v3

    move/from16 v12, v32

    invoke-direct/range {v5 .. v13}, LX/Gcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method
