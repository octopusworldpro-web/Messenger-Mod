.class public abstract LX/FWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v11, p2

    const v0, 0x7fd5918a

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p0

    if-nez v0, :cond_b

    invoke-static {v3, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p7

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    const/16 v4, 0x800

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v7, v3

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f1413e0

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v3, v5, v8, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v4, :cond_5

    const/4 v9, 0x1

    :cond_5
    or-int/2addr v8, v9

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 p6, 0xb

    new-instance v4, LX/Poi;

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 p5, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    invoke-direct/range {p1 .. p7}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, 0xe00e

    and-int/2addr v2, v0

    const/16 p7, 0x17

    const/16 p5, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v4

    move/from16 p6, v2

    invoke-static/range {p1 .. p7}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x12

    new-instance v9, LX/Gcx;

    move/from16 p2, v1

    invoke-direct/range {v9 .. v17}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 23

    move-object/from16 v5, p1

    const v0, -0x56bf7953

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    move/from16 v6, p2

    if-eqz v2, :cond_8

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/16 p3, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v9, v0, LX/FZH;->A00:J

    const v0, 0x7f1421dd

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1421da

    invoke-static {v7, v2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v10, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/i9r;->A0C(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v12, v2}, LX/Dw9;->A0Z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v16, LX/iAB;->A03:LX/iAB;

    const v19, 0xfffa

    const-wide/16 v22, 0x0

    new-instance v12, LX/Fcr;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-wide/from16 p1, v22

    move-wide/from16 v20, v9

    invoke-direct/range {v12 .. v25}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v12, v0, v2}, LX/i9r;->A09(LX/Fcr;II)V

    :cond_2
    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/iA3;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x2e

    new-instance v2, LX/Vmx;

    invoke-direct {v2, v3, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 p2, v0, 0x70

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-static/range {v21 .. v26}, LX/Ec6;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4f

    invoke-static {v5, v6, v1, v11, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_9
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;IIZ)V
    .locals 11

    move-object v5, p1

    const v0, 0x30eae920

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move v9, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    move v7, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-eqz p4, :cond_3

    const v0, -0x672f8d7a

    invoke-static {p0, v0, v2}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/FWn;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {p0, p0, v1}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v8, 0xc

    :goto_2
    new-instance v4, LX/Gci;

    invoke-direct/range {v4 .. v9}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x672eac3e

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const v1, 0x7f1413d2

    const v0, 0x7f1421df

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 p2, 0x0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object p1

    and-int/lit8 p3, v2, 0x70

    const/4 p4, 0x4

    move-object p0, v5

    invoke-static/range {v10 .. v15}, LX/Ec6;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v8, 0xd

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/E0W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v34, p3

    move-object/from16 p3, p5

    move-object/from16 v2, v34

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v6, v2, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x583fc4fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_23

    invoke-static {v0, v6, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v3, :cond_6

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_6
    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v2, v3, v5, v3, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v5, v3, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/gyy;->A00:LX/fiu;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v6, LX/E0W;->A05:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F64;

    iget-object v12, v3, LX/F64;->A01:LX/GjF;

    sget-object v3, LX/FyB;->A00:LX/FyB;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v3

    const v12, 0x7f145428

    invoke-static {v0, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v33

    const-string v13, "hatch-data-controls"

    move-object/from16 v12, v18

    invoke-static {v12, v13}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v31

    sget-object v13, LX/EHg;->A09:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v14, LX/UPY;

    invoke-direct {v14, v12, v13}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v13, LX/Gg8;

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move/from16 v27, v15

    invoke-direct/range {v19 .. v27}, LX/Gg8;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/E0W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v12, -0x3da4e061

    invoke-static {v0, v13, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    and-int/lit8 p1, v1, 0x70

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    invoke-static/range {v30 .. v36}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_21

    const v13, -0x5ae78e41

    move-object/from16 v12, v16

    invoke-static {v0, v12, v13}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/F64;

    iget-object v12, v12, LX/F64;->A03:Ljava/lang/String;

    move-object/from16 v21, v12

    invoke-static {v0, v3, v15}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v5, :cond_8

    :cond_7
    const/16 v12, 0x25

    invoke-static {v2, v3, v8, v12, v15}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v12, v1, 0xe

    if-eq v12, v11, :cond_9

    and-int/lit8 v12, v1, 0x8

    if-eqz v12, :cond_20

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    :cond_9
    const/4 v12, 0x1

    :goto_1
    invoke-static {v0, v9, v14, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    if-ne v12, v5, :cond_b

    :cond_a
    const/4 v14, 0x6

    new-instance v12, LX/VQB;

    invoke-direct {v12, v14, v9, v3, v6}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x10

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v4

    move/from16 v26, v15

    invoke-static/range {v19 .. v26}, LX/FUR;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F64;

    iget-object v12, v9, LX/F64;->A01:LX/GjF;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    if-ne v9, v5, :cond_d

    :cond_c
    const/16 v13, 0x54

    move-object/from16 v9, v17

    invoke-static {v12, v8, v9, v13}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v9, v12}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v8, v12, LX/Fy9;

    if-eqz v8, :cond_1f

    const v8, -0x5ad9d7a0

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    check-cast v12, LX/Fy9;

    iget-object v12, v12, LX/Fy9;->A00:LX/ERZ;

    if-eqz v12, :cond_1e

    iget-object v9, v12, LX/ERZ;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1e

    const v8, 0x47645947

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v12, :cond_1d

    iget-object v12, v12, LX/ERZ;->A00:Ljava/lang/String;

    if-eqz v12, :cond_1d

    const v8, 0x47646a65

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, 0x7f1413ec

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v8, v1, 0xe

    if-eq v8, v11, :cond_e

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_1c

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_e
    const/4 v8, 0x1

    :goto_5
    or-int/2addr v13, v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_f

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v8, 0x56

    invoke-static {v2, v3, v6, v8}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x10

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v24, v8

    move/from16 v25, v4

    invoke-static/range {v19 .. v26}, LX/FUR;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x5ad004a1

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1413dc

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const v8, 0x7f1413db

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const v8, 0x7f1413da

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    const v8, 0x7f145424

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/Dw4;->A1F(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_11

    if-ne v9, v5, :cond_12

    :cond_11
    const/16 v12, 0x21

    new-instance v9, LX/GVH;

    move-object/from16 v8, p2

    invoke-direct {v9, v12, v3, v8, v10}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    const/16 v8, 0x57

    invoke-static {v2, v10, v3, v8}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x40

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v4

    invoke-static/range {v19 .. v28}, LX/FUR;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/F64;

    iget-object v9, v8, LX/F64;->A02:LX/GjH;

    sget-object v8, LX/FyF;->A00:LX/FyF;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v8, -0x5ac29dcd

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1413df    # 1.9682892E38f

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const v8, 0x7f1413de

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const v8, 0x7f1413dd

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v8, v1, 0xe

    if-eq v8, v11, :cond_15

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_19

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_15
    const/4 v1, 0x1

    :goto_8
    or-int/2addr v9, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    const/16 v1, 0x58

    invoke-static {v2, v3, v6, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x10

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-static/range {v19 .. v26}, LX/FUR;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v30, 0x7

    new-instance v0, LX/GZV;

    move-object/from16 v21, v0

    move-object/from16 v22, v34

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move/from16 v28, v7

    invoke-direct/range {v21 .. v30}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    const v1, -0x5abb48d9

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_1b
    const v8, -0x5ac3b359

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1d
    const v8, 0x47647016

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1413eb

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_1e
    const v8, 0x47645f17

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1413ed

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1f
    const v8, -0x5ad0d2f9

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_21
    const v9, -0x5adf7619

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_23
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0C:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static {p0, p1, p2, v0}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    return-void
.end method

.method public static final A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0C:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-virtual {p1, p0, p2, v0, v1}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    return-void
.end method
