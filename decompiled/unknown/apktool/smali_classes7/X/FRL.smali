.class public abstract LX/FRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    sput-object v0, LX/FRL;->A00:LX/hkt;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V
    .locals 23

    move-object/from16 v8, p1

    const v0, 0x27ffb40

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v3, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v17, p7

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    const v0, 0x7f141fb5

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v16

    sget-object v6, LX/FRm;->A01:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0k:J

    move-wide/from16 p4, v0

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0Y:J

    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v15

    if-eqz v17, :cond_5

    const v0, -0x14a104f0

    invoke-static {v3, v2, v0, v5}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    move-object v12, v0

    :goto_2
    invoke-interface {v15, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v11, -0x149fd36b

    invoke-static {v3, v11}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    invoke-interface {v3, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v13

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_7

    :cond_6
    const/16 v11, 0x1f

    new-instance v13, LX/VRm;

    invoke-direct {v13, v7, v0, v1, v11}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v13, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/iqW;

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {v11, v14, v1, v0}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    invoke-interface {v3, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v0, 0xaf

    invoke-static {v2, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v3}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v1, v0, LX/hbH;->A0G:LX/hly;

    invoke-static {v3}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A02:LX/hlz;

    new-instance v9, LX/hm1;

    invoke-direct {v9, v1, v0}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    invoke-static {v3}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v1, v0, LX/hbH;->A03:LX/hlz;

    new-instance v0, LX/hm1;

    invoke-direct {v0, v9, v1}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    invoke-static {v0, v11}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v13, v9, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_f

    const v0, 0x7ad72cba

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xb1

    invoke-static {v2, v7, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_e
    invoke-static {v12, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/4 v10, 0x0

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v11

    :goto_3
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v6, LX/Gdo;

    move-object/from16 v1, p6

    invoke-direct {v6, v1, v15}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x483014e4

    invoke-static {v3, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v9, v3

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    goto :goto_4

    :cond_f
    const v0, 0x7ad9ad50

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x440c0000    # 560.0f

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v12, v9, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const v0, 0x44228000    # 650.0f

    invoke-static {v1, v9, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0xb2

    invoke-static {v2, v7, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_11
    invoke-static {v9, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v19

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x4

    move-object/from16 v20, v16

    move-wide/from16 p0, p4

    move-wide/from16 p2, p4

    invoke-static/range {v19 .. v26}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/4 v10, 0x0

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    move-object/from16 v6, v16

    invoke-static {v9, v6, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    sget-object v1, LX/FcN;->A00:LX/FcN;

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v1, v6}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    goto/16 :goto_3

    :cond_13
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v19, 0xc

    new-instance v0, LX/Gcx;

    move/from16 v20, v17

    move-object v12, v0

    move-object v13, v7

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v12 .. v20}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j43;IIZ)V
    .locals 7

    const v0, 0x41e3b912

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v6, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FUw;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/VWg;

    invoke-direct {v1, v0, p2, p1, p5}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x205b03ae

    invoke-static {p0, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1e

    new-instance v4, LX/Gdd;

    invoke-direct/range {v4 .. v10}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0
.end method
