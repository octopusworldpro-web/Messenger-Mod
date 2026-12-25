.class public abstract LX/FZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ESf;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ESf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/ESf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    const/4 p0, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hGw;II)V
    .locals 4

    const v0, -0x751cb47d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v2, v1, p2, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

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

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v10, p1

    move-object/from16 v1, p4

    const v0, -0x12d51952

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v11, 0x493

    const/16 v0, 0x492

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v7, 0x0

    if-nez v3, :cond_4

    move-object v7, v1

    :cond_4
    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    if-eqz v7, :cond_5

    invoke-static {p1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, v2, v7, v1}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    :cond_5
    invoke-interface {v4, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v2, 0x6

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {p0, v1, v2}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object p0

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p0, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/Dxh;->A00:LX/Dxh;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {v12, v1, p2, v0, p1}, LX/FZL;->A01(LX/0Qg;LX/ipr;LX/hGw;II)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v0}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-virtual {v3, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v2, v9, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v5, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object v1, v7

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p6, 0xc

    new-instance v12, LX/GdZ;

    move/from16 p4, v8

    move-object p1, p2

    move-object p2, v1

    move-object p0, v10

    invoke-direct/range {v12 .. v19}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ESf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x317869da

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_8

    invoke-static {v6, p0, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v2, p3

    if-nez v1, :cond_0

    invoke-static {v6, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p4

    if-nez v3, :cond_1

    invoke-static {v6, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v10, p5

    if-nez v3, :cond_2

    invoke-static {v6, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    const v3, 0x7f14223a

    invoke-static {v6, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/ESf;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/ESf;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v3, "\n"

    const/4 v11, 0x0

    invoke-static {v3, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0xf

    new-instance v5, LX/Gdw;

    invoke-direct {v5, v1, v2, v3}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x70bac505

    invoke-static {v6, v5, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    shr-int/lit8 v5, v4, 0x3

    and-int/lit16 v4, v5, 0x380

    const/high16 v3, 0x30000

    invoke-static {v4, v3, v5}, LX/Dvx;->A00(III)I

    move-result v13

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p7, 0x11

    new-instance v14, LX/Gda;

    move-object/from16 p1, v10

    move-object/from16 p4, v7

    move/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v6, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto :goto_1

    :cond_8
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Gih;LX/EV0;II)V
    .locals 14

    move-object v9, p1

    const/4 v1, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x627ef81f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v11, p2

    if-nez v3, :cond_0

    invoke-static {p0, v11, v12}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A06(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v0, 0x93

    const/16 v3, 0x92

    const/4 v7, 0x1

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {p0, v0, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v5, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v4, v10, LX/EV0;->A02:Ljava/lang/Integer;

    const/16 p5, 0x0

    if-nez v4, :cond_e

    const v3, -0x158957d5

    invoke-static {p0, v3, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    move-object/from16 p0, p5

    :goto_2
    iget-object v5, v10, LX/EV0;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_d

    const v3, -0x43ea6ff8

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v8, v6

    :goto_3
    iget-object v5, v10, LX/EV0;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_c

    const v3, -0x43e8c5b8

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v3, v6

    :goto_4
    invoke-static {v8, v3}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, -0x2b7b0efe

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142243

    invoke-static {v2, v5, v3}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v6, :cond_a

    const v3, 0x7f1c0319

    invoke-static {v6, v3}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object p1

    :goto_6
    iget-object v3, v10, LX/EV0;->A08:Ljava/lang/String;

    invoke-static {v2, v3}, LX/FVc;->A01(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const v3, 0x7f1c0318

    invoke-static {v5, v3}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object p2

    :goto_7
    iget-object v3, v10, LX/EV0;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_3
    const v3, 0x78212527

    :goto_8
    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v6, :cond_7

    const v3, 0x7f1c0317

    invoke-static {v6, v3}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object p3

    :goto_a
    const/4 v6, 0x3

    iget-object v3, v10, LX/EV0;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x1581e9cf

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1c031c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f142215

    invoke-static {v2, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p4

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    shr-int/2addr v0, v6

    invoke-static {v2, v11}, LX/FAR;->A00(LX/0Qg;LX/Gih;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, 0x7f1c031b

    invoke-static {v4, v3}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object p5

    :cond_4
    filled-new-array/range {p0 .. p5}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x3b

    :goto_c
    new-instance v8, LX/Gdf;

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v3, -0x157fb355

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 p4, p5

    goto :goto_b

    :cond_7
    move-object/from16 p3, p5

    goto :goto_a

    :sswitch_0
    const-string v3, "electric"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x4e328b91    # 7.4887277E8f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142235

    goto :goto_e

    :sswitch_1
    const-string v3, "petrol"

    goto :goto_d

    :sswitch_2
    const-string v3, "hybrid"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x4e32954f    # 7.490324E8f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142236

    goto :goto_e

    :sswitch_3
    const-string v3, "diesel"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x4e3281cf    # 7.487129E8f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142234

    goto :goto_e

    :sswitch_4
    const-string v3, "gasoline"

    :goto_d
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x4e32784f    # 7.4855725E8f

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142237

    :goto_e
    invoke-static {v2, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_8
    const v3, 0x781bec47

    goto/16 :goto_8

    :cond_9
    move-object/from16 p2, p5

    goto/16 :goto_7

    :cond_a
    move-object/from16 p1, p5

    goto/16 :goto_6

    :cond_b
    const v3, -0x43e6d0c1

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_c
    const v3, -0x43e8c5b7

    invoke-static {v2, v5, v3}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v5

    const v3, 0x7f1200cb

    invoke-static {v2, v5, v3}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_d
    const v3, -0x43ea6ff7

    invoke-static {v2, v5, v3}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v5

    const v3, 0x7f1200c6

    invoke-static {v2, v5, v3}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_e
    const v3, -0x158957d4

    invoke-static {p0, v4, v3}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v5

    const v3, 0x7f1c031a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f1200c9

    invoke-static {p0, v5, v3}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    invoke-static {v2, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_f

    :cond_10
    const v3, 0x7f14223f

    invoke-static {v2, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x7

    new-instance v4, LX/GWc;

    invoke-direct {v4, v5, v3}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5637399d

    invoke-static {v2, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object p0, v2

    move-object p1, v9

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/FZL;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_f
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x3c

    goto/16 :goto_c

    :cond_11
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_12
    move v0, v12

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e9e4e56 -> :sswitch_4
        -0x4f641826 -> :sswitch_3
        -0x47b09e04 -> :sswitch_2
        -0x3b1b7fb0 -> :sswitch_1
        -0x1054ae3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EUi;II)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4d35a1c3

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object p3

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {p0}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {p0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p2

    sget-object p0, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v10, p0, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p1

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v10

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v7, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v10, p0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v14, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v5, LX/EUi;->A04:LX/ER3;

    iget-object v10, v11, LX/ER3;->A00:Ljava/lang/String;

    if-nez v10, :cond_7

    const v0, -0x661a8f21

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v11, LX/ER3;->A01:Ljava/lang/String;

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v10}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    iget-wide v0, v9, LX/FZH;->A0e:J

    invoke-static {v7, v11, v12, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v11, 0x1

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v5, LX/EUi;->A05:LX/EV0;

    iget-object v12, v0, LX/EV0;->A07:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v14, v0, LX/FXl;->A07:LX/Dxi;

    sget-object v13, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v9, LX/FZH;->A0V:J

    invoke-static {v14, v13, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_5

    const/16 v9, 0x7b

    invoke-static {v2, v9}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v14

    :cond_5
    invoke-static {v8, v14, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    invoke-static {v7, v8, v13, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v9, v5, LX/EUi;->A05:LX/EV0;

    iget-object v8, v9, LX/EV0;->A04:Ljava/lang/String;

    invoke-static {v7, v8}, LX/FVc;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v9, LX/EV0;->A08:Ljava/lang/String;

    invoke-static {v7, v8}, LX/FVc;->A01(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v13, v5, LX/EUi;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v13, v8, :cond_6

    const v8, 0x29acb633

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f14223b

    invoke-static {v7, v2, v8, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v12, v9, v8}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const v8, 0x7f142243

    invoke-static {v7, v9, v8}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v10}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    invoke-static {v7, v8, v9, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    const v8, 0xbeb18a6

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const v0, -0x661a8f20

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v10, v3, v0}, LX/FZL;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    move/from16 v0, p4

    invoke-static {v5, v6, v4, v0, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EUi;II)V
    .locals 30

    move-object/from16 v21, p1

    const v0, -0x7f58b0a6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v19, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v5

    iget-object v0, v3, LX/EUi;->A03:LX/ESg;

    iget-object v8, v0, LX/ESg;->A00:LX/ESf;

    iget-object v0, v3, LX/EUi;->A02:LX/ESg;

    iget-object v7, v0, LX/ESg;->A00:LX/ESf;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/EUi;->A04:LX/ER3;

    iget-object v6, v0, LX/ER3;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/ESf;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const v6, 0x7f142243

    const/4 v0, 0x0

    invoke-static {v4, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const-string v6, ""

    invoke-static {v10, v6, v6, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v8, LX/ESf;->A01:Ljava/lang/String;

    invoke-static {v11, v10}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v14, "\n"

    invoke-static {v14, v6, v6, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v25

    sget-object v10, LX/EIF;->A0x:LX/EIF;

    invoke-static {v4, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v4, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_5
    move v1, v9

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_7
    invoke-static {v4, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v4, v10, v13, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/FZL;->A00(LX/ESf;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    const v10, 0x65fdd03d

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v26, 0x0

    :goto_2
    const/16 v27, 0x8

    move/from16 v28, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    invoke-static/range {v22 .. v28}, LX/FZL;->A02(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v10, v8, LX/ESf;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_15

    const v10, 0x6600a388

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v7, LX/ESf;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/ESf;->A01:Ljava/lang/String;

    invoke-static {v11, v10}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    const v11, 0x6604ae48

    invoke-interface {v4, v11}, LX/0Qg;->Gel(I)V

    iget-object v12, v7, LX/ESf;->A02:Ljava/lang/String;

    iget-object v11, v8, LX/ESf;->A02:Ljava/lang/String;

    invoke-static {v12, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, v7, LX/ESf;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/ESf;->A01:Ljava/lang/String;

    invoke-static {v11, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const v6, 0x6605dd61

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f142232

    invoke-static {v4, v2, v6, v0}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-static {v7}, LX/FZL;->A00(LX/ESf;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    const v6, 0x660ab712

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v26, 0x0

    :goto_5
    move/from16 v28, v19

    invoke-static/range {v22 .. v28}, LX/FZL;->A02(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ESf;

    if-nez v7, :cond_9

    const v1, -0x71d96fb6

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v2, 0x1

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v3, v1, v9, v0, v2}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v6, -0x71d96fb5

    invoke-static {v4, v1, v6}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    move-object/from16 v6, v18

    invoke-static {v4, v5, v6, v7, v8}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    const/16 v11, 0xf

    new-instance v8, LX/SP2;

    move-object v10, v8

    move-object/from16 v12, v18

    move-object v13, v1

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_d

    :cond_c
    const/16 v6, 0x23

    invoke-static {v2, v1, v5, v6}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_f

    :cond_e
    const/16 v5, 0x9d

    invoke-static {v2, v1, v5}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x10

    move-object/from16 v27, v6

    move/from16 v28, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    invoke-static/range {v22 .. v29}, LX/FZL;->A03(LX/0Qg;LX/ipr;LX/ESf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_10
    const v6, 0x660ab713

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5, v1, v7}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_11
    const/16 v6, 0x1f

    new-instance v8, LX/DxU;

    invoke-direct {v8, v1, v5, v7, v6}, LX/DxU;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/ESf;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v8, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto/16 :goto_5

    :cond_13
    const v8, 0x6607655c

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142231

    invoke-static {v14, v6, v6, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v6, v8}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_14
    const v6, 0x660d731e

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_15
    const v11, 0x6600a389

    invoke-interface {v4, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f1c0316

    const/4 v12, 0x2

    invoke-static {v4, v11, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object p0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v0, :cond_18

    const/4 v10, 0x1

    if-eq v11, v10, :cond_17

    if-eq v11, v12, :cond_16

    const/4 v10, 0x3

    if-ne v11, v10, :cond_1c

    const v10, 0x7f142211

    :goto_9
    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0xc

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 p2, v17

    move/from16 p3, v27

    invoke-static/range {v28 .. v34}, LX/FZL;->A02(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_16
    const v10, 0x7f142213

    goto :goto_9

    :cond_17
    const v10, 0x7f142214

    goto :goto_9

    :cond_18
    const v10, 0x7f142212

    goto :goto_9

    :cond_19
    const v10, 0x65fdd03e

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5, v1, v8}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1b

    :cond_1a
    const/16 v10, 0x1e

    new-instance v11, LX/DxU;

    invoke-direct {v11, v1, v5, v8, v10}, LX/DxU;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/ESf;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v11, v0}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/EUi;II)V
    .locals 7

    move-object v4, p1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x377f33e4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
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
    const v0, 0x7f142241

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v1, LX/DwV;

    invoke-direct {v1, p2, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14ad7ae0

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 p0, v0, 0x180

    invoke-static/range {v3 .. v8}, LX/FZL;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {p2, v4, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/EUi;II)V
    .locals 8

    move-object v5, p1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1815c26c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v1, p2, LX/EUi;->A01:LX/EQz;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/FAR;->A01(LX/EQz;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f142242

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v1, LX/VWp;

    invoke-direct {v1, v2, p2, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5eced5d8

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 p0, v0, 0x180

    invoke-static/range {v4 .. v9}, LX/FZL;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {p2, v5, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/ESg;LX/ESg;II)V
    .locals 10

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x1e021820

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4, p4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f142240

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    new-instance v1, LX/VWf;

    invoke-direct {v1, p2, v4, v0}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x60bf46dc

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p2, v0, 0x180

    move-object v9, v5

    invoke-static/range {v8 .. v13}, LX/FZL;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v8, 0x3a

    new-instance v2, LX/Gdf;

    invoke-direct/range {v2 .. v8}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/ESg;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x405c50dc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    invoke-static {p0}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v7

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v12

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v10, LX/ESg;->A01:Ljava/time/LocalDate;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "EEE MMM d y"

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    sget-object v7, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {v2, v7}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v8, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v5}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v1, v10, LX/ESg;->A02:Ljava/time/LocalTime;

    if-nez v1, :cond_9

    const v0, -0xf507fdf

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move-object v2, v11

    :cond_7
    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v4

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {p0, v4, v2, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x18

    new-instance v8, LX/Gdh;

    invoke-direct/range {v8 .. v14}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0xf507fde

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v2

    const/4 v8, 0x1

    const-string v0, "jmm"

    invoke-static {v0, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    const/16 v0, 0x7b2

    invoke-static {v0, v8, v8}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f142243

    invoke-static {p0, v1, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_7

    goto :goto_2
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x4d8fe4ce

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EgZ;->A08:LX/fiu;

    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gn1;

    invoke-static {v4}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v8, LX/hbg;->A00:LX/fie;

    invoke-static {v0, v8}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    sget-wide v0, LX/hck;->A07:J

    const/4 p2, 0x0

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-static {v7, v8, v6, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    sget-object p0, LX/FDV;->A02:LX/GnU;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object/from16 p3, p2

    move/from16 p4, v0

    invoke-interface/range {v10 .. v17}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1f

    invoke-static {v4, p1, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v3

    goto :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x55471c4f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_8

    invoke-static {v8, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    const/4 v12, 0x0

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const v4, 0x3fb3a83b

    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-interface {v8, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v4, 0x37

    new-instance v5, LX/VRB;

    invoke-direct {v5, v0, v1, v4}, LX/VRB;-><init>(JI)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0xc00

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v13, v0

    invoke-static/range {v8 .. v14}, LX/FAS;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0xa

    new-instance v14, LX/GdN;

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v14, p1

    const v0, -0x7d491ea1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v5, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    if-eqz p6, :cond_4

    iget-object v7, v0, LX/FXl;->A00:LX/Dxi;

    sget-object v6, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v1, LX/FZH;->A0V:J

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    invoke-static {v7, v6, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v15

    :goto_2
    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/4 v9, 0x6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v5, v1, v9}, LX/Dw5;->A0X(LX/0Qg;FI)LX/io3;

    move-result-object v10

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v1, LX/FZH;->A0e:J

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    invoke-static {v6, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v15

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v0}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v5, v1, v15, v13, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const v19, 0xff7fff

    move-object/from16 v17, v16

    move-wide/from16 p0, v20

    move-wide/from16 p2, v20

    move/from16 v18, v9

    invoke-static/range {v15 .. v25}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v5, v2, v1, v12, v0}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x1

    new-instance v0, LX/GYE;

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v4

    move-object/from16 v21, v0

    move-object/from16 p0, v14

    invoke-direct/range {v21 .. v28}, LX/GYE;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x26ef7e45

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v12

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v5, v0, LX/FXl;->A05:LX/Dxi;

    sget-object v2, LX/iAB;->A03:LX/iAB;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v5, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v5

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x7c

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v5, v10, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    shr-int/lit8 v0, v4, 0x6

    invoke-static {p0, v11, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v3, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x19

    new-instance v8, LX/Gdh;

    invoke-direct/range {v8 .. v14}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j4H;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
