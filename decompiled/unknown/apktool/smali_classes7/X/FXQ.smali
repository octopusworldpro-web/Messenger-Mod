.class public abstract LX/FXQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/haO;LX/0Qg;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    const v0, 0x6753079e

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_4

    invoke-static {p1, p0, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p1, v2, v1, v0, v1}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x6

    new-instance v1, LX/VWB;

    invoke-direct/range {v1 .. v6}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x4c19acf6

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/Ebx;->A00(LX/0Qg;LX/j4H;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x6

    new-instance v7, LX/VWk;

    move-object p1, v3

    move p3, p4

    invoke-direct/range {v7 .. v12}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hSG;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 29

    move-object/from16 v3, p1

    const v0, 0x4011ca78

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p2, p8

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-wide/from16 v28, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v28

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v8, p6

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p3, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p1, p10

    move/from16 v0, p1

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v7, v0

    const v0, 0x2492492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_9

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_9
    const v0, 0x7f142100

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/Dw3;->A1L(I)Z

    move-result v1

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v12, 0x380000

    and-int/2addr v12, v7

    invoke-static {v12}, LX/Dw2;->A1M(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v1, 0x1c

    new-instance v9, LX/KEi;

    move-object/from16 v0, p5

    invoke-direct {v9, v1, v8, v0, v15}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x9d

    invoke-static {v2, v9, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x2a

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v9, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    invoke-static {v12}, LX/Dw2;->A1M(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x9e

    invoke-static {v2, v8, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_11
    invoke-static {v9, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    const/high16 v0, 0x70000

    invoke-static {v0, v7}, LX/Dw3;->A1P(II)Z

    move-result v11

    invoke-static {v7}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v12}, LX/Dw2;->A1M(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v19, 0x2

    new-instance v1, LX/VUd;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, p2

    move-wide/from16 v20, v28

    invoke-direct/range {v16 .. v21}, LX/VUd;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v23

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v24

    const/16 v21, 0x0

    const/4 v9, 0x1

    move-object/from16 v22, v21

    move-object/from16 v26, p3

    move/from16 v27, v9

    invoke-static/range {v21 .. v27}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x99

    invoke-static {v2, v10, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_15
    invoke-static {v11, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    move v7, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_18
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v16

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v15}, LX/hSG;->A01()J

    move-result-wide v0

    new-instance v11, LX/Gdl;

    invoke-direct {v11, v0, v1, v4}, LX/Gdl;-><init>(JI)V

    invoke-static {v12, v11}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v18

    sget-object v19, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v24, v7, 0xe

    const v0, 0x6db6c30

    or-int v24, v24, v0

    move-object/from16 v23, v21

    move/from16 v25, v9

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v17, v6

    move-object/from16 v20, p4

    invoke-interface/range {v16 .. v27}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v11, LX/GaZ;

    move-object v12, v3

    move-object/from16 v13, p5

    move-object v14, v15

    move-object/from16 v15, p4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, p3

    move/from16 v19, p2

    move/from16 v20, v5

    move/from16 v21, p1

    move-wide/from16 v22, v28

    invoke-direct/range {v11 .. v23}, LX/GaZ;-><init>(LX/ipr;LX/hSG;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x23713f6c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0Y:J

    const v3, 0x7f1420ff

    invoke-static {p0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-interface {p0, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v8

    invoke-static {v2, v6}, LX/Dw2;->A1N(II)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4

    :cond_3
    const/16 v2, 0x1e

    new-instance v6, LX/VRm;

    invoke-direct {v6, v10, v0, v1, v2}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v11, v0}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x9a

    invoke-static {v4, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x48

    new-instance v8, LX/Gdf;

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 30

    move-object/from16 v7, p1

    const v0, 0x68821f57

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v16, 0x0

    invoke-static {v7}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A0K:LX/Gnh;

    invoke-static {v0, v1}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v8}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v2, v8

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v3

    goto :goto_0

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v12, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/FbW;->A00:LX/FbW;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v12, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v9

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v11, v9}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {v10}, LX/Dw3;->A1L(I)Z

    move-result v15

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_9

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_a

    :cond_9
    const/16 v9, 0xa

    new-instance v11, LX/StL;

    invoke-direct {v11, v5, v4, v9}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/Gx2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/Gx2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v9}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v8, v9}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    if-nez p3, :cond_c

    const v9, -0x32f6cf4c    # -1.438544E8f

    invoke-interface {v8, v9}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v7, v1, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x0

    new-instance v0, LX/GYm;

    move-object/from16 v29, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    move-object/from16 p3, v6

    move/from16 p4, v4

    move/from16 p5, v3

    invoke-direct/range {v29 .. v37}, LX/GYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v9, -0x32f6cf4b

    invoke-interface {v8, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f14225a

    invoke-static {v8, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v12, v9}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v10}, LX/Dvz;->A1P(I)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_e

    :cond_d
    const/16 v9, 0x9c

    invoke-static {v2, v14, v9}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v10

    :cond_e
    invoke-static {v11, v10}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v18

    sget-object v25, LX/Eem;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v28, 0x6000

    const v29, 0xbff8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v6

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v35}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto :goto_2
.end method

.method public static final A04(LX/0Qg;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V
    .locals 38

    const v0, 0x3900576b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v37, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v36, p5

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-wide/from16 v0, p8

    if-nez v2, :cond_3

    invoke-static {v7, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v35, p6

    if-nez v2, :cond_4

    move/from16 v2, v35

    invoke-static {v7, v2}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v15, p10

    if-nez v2, :cond_5

    invoke-static {v7, v15}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    move-object/from16 v6, p4

    if-nez v2, :cond_6

    invoke-static {v7, v6}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v4

    const v2, 0x492492

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v12, v7

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v2, v11, v2}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/haO;

    invoke-static {v12, v11, v14}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v11, v14}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v4}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v7, v9, v13, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7

    if-ne v2, v11, :cond_8

    :cond_7
    new-instance v2, LX/GSm;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/GSm;-><init>(LX/haO;Landroidx/compose/runtime/MutableState;LX/igj;LX/4I3;Z)V

    invoke-static {v12, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/j4H;

    const/4 v4, 0x0

    invoke-static {v7, v10, v3, v2}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    const/16 v2, 0x4a

    invoke-static {v12, v8, v2}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    const/16 v2, 0x11

    new-instance v10, LX/Mql;

    invoke-direct {v10, v9, v2}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v4}, LX/FXQ;->A06(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    const/16 v2, 0xb9

    invoke-static {v12, v3, v2}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v29, LX/XaE;

    move/from16 v32, v31

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/XaE;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v10, LX/GaY;

    move/from16 v28, v15

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v37

    move-object/from16 v23, v3

    move/from16 v24, v35

    move/from16 v25, v36

    move-wide/from16 v26, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v28}, LX/GaY;-><init>(LX/haO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFJZ)V

    const v3, 0x39d78bc2

    invoke-static {v7, v10, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v11, 0x1b6

    move-object/from16 v8, v29

    move-object v9, v2

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/GZD;

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v37

    move-object/from16 v20, v6

    move/from16 v21, v36

    move/from16 v22, v35

    move/from16 v23, v5

    move-wide/from16 v24, v0

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/GZD;-><init>(LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_f
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ETW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 35

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p2, p5

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x547deb81

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_13

    invoke-static {v6, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v14, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p0, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_10

    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/Gd0;

    move-object v5, v0

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object v8, v4

    move-object/from16 v9, p2

    move v10, v3

    move-wide/from16 v11, p0

    invoke-direct/range {v5 .. v12}, LX/Gd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v9, v6

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gmp;

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/EeZ;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmU;

    invoke-interface {v0}, LX/GmU;->DQ9()Z

    move-result v16

    invoke-interface {v6, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x0

    if-nez v11, :cond_8

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_9

    :cond_8
    sget-object v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v2, v2}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v24, "image/*"

    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v0

    move/from16 v27, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v27}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v15, LX/FvA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/FvA;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/FvA;

    if-eqz v16, :cond_12

    sget-object v11, LX/FS9;->A00:LX/FS9;

    invoke-virtual {v11, v2, v0}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v1, v15}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v0, 0x697d7acf

    invoke-static {v6, v1, v15, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_b

    :cond_a
    const/16 v0, 0x27

    invoke-static {v9, v1, v15, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/EgZ;->A09:LX/fiu;

    invoke-static {v9, v11}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EVJ;

    iget-object v15, v11, LX/EVJ;->A0N:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v11, v12, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    iget-object v11, v5, LX/ETW;->A03:LX/hSG;

    move-object/from16 v34, v11

    iget v11, v5, LX/ETW;->A01:F

    move/from16 v27, v11

    iget v15, v5, LX/ETW;->A00:F

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v6, v13, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v11, v7, 0x70

    if-eq v11, v14, :cond_c

    and-int/lit8 v11, v7, 0x40

    if-eqz v11, :cond_11

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_c
    const/4 v11, 0x1

    :goto_3
    or-int/2addr v12, v11

    invoke-static {v7, v8}, LX/Dw2;->A1N(II)Z

    move-result v8

    or-int/2addr v12, v8

    const v14, 0xe000

    and-int v8, v7, v14

    invoke-static {v8}, LX/Dw2;->A1H(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v8

    invoke-static {v6, v0, v12, v8}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    const/high16 v8, 0x20000

    if-ne v11, v8, :cond_d

    const/4 v10, 0x1

    :cond_d
    or-int/2addr v12, v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_e

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v25, 0xc

    new-instance v8, LX/VVX;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, v5

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    invoke-direct/range {v16 .. v25}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v30, v7, 0x6

    and-int v30, v30, v14

    move/from16 v28, v27

    move/from16 v29, v15

    move-wide/from16 v31, p0

    move-object/from16 v23, v6

    move-object/from16 v24, v34

    move-object/from16 v25, v2

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v33}, LX/FXQ;->A04(LX/0Qg;LX/hSG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_10
    iget v12, v5, LX/ETW;->A02:I

    invoke-static {v4, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v13, 0x2

    :goto_5
    new-instance v0, LX/Gd0;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object v10, v4

    move-object/from16 v11, p2

    move v12, v3

    move-wide/from16 v14, p0

    invoke-direct/range {v6 .. v15}, LX/Gd0;-><init>(LX/ETW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_1

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_12
    const v11, 0x697e506b

    invoke-interface {v6, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x7e867c40

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    :goto_1
    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, LX/Dvz;->A1M(I)Z

    move-result v1

    invoke-interface {p0, v8}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/GSL;

    invoke-direct/range {v4 .. v9}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v4, v5, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x7d

    new-instance v1, LX/VVE;

    invoke-direct {v1, v5, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x37

    goto :goto_1

    :cond_7
    move v4, p2

    goto/16 :goto_0
.end method
