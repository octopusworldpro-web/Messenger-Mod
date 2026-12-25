.class public abstract LX/FYZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x55a07ac6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e1c

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x55a06c56

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x55a0660e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e1d

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, -0x5e6b0008

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;LX/j43;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUu;

    iget-object v0, v0, LX/EUu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, 0x76be2874

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const-string v0, "shop_pay"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f141ed1

    :cond_2
    :goto_1
    invoke-static {p0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const-string v0, "paypal"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f141ece

    goto :goto_1

    :cond_4
    const-string v0, "stripe_link"

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f141ecb

    if-nez v0, :cond_2

    :cond_5
    const v1, 0x7f141e29

    goto :goto_1

    :cond_6
    const v0, 0x76be1f9d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, -0x26bfd67c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v6}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141ecc

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x6f

    invoke-static {v7, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v8}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v7, v1, v0, v6}, LX/FYe;->A00(LX/0Qg;LX/0Qn;LX/ipr;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xe

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FT7;LX/EFz;Lkotlin/jvm/functions/Function0;III)V
    .locals 51

    move-object/from16 v25, p1

    const/4 v1, 0x0

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    move-object/from16 v2, v50

    move-object/from16 v0, v49

    invoke-static {v1, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v48, p4

    invoke-static/range {v48 .. v48}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v2, 0x28a5a98c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v26, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_b

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    move/from16 v47, p5

    if-nez v2, :cond_1

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v46, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_4

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v24, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v10, LX/FYz;->A06:LX/ikx;

    sget-object v9, LX/FDd;->A02:LX/igq;

    invoke-static {v10, v0, v9, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v7

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v5, v2, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v6, v7, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v5

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/16 v21, 0x0

    move-object/from16 v12, v24

    move/from16 v11, v27

    invoke-static {v0, v12, v11}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v11

    invoke-static {v10, v0, v9, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v22

    invoke-static {v0, v6, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v20, 0x6

    packed-switch v11, :pswitch_data_0

    const v3, 0x7d619e7b

    invoke-static {v0, v2, v3, v1}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v11, 0x2ed54080

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, v50

    iget-object v14, v11, LX/FT7;->A07:LX/GiV;

    instance-of v11, v14, LX/Fsu;

    if-eqz v11, :cond_1d

    check-cast v14, LX/Fsu;

    if-eqz v14, :cond_1d

    const v11, 0x2ed6b6ae

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v11, v11

    mul-float/2addr v11, v12

    invoke-static {v3, v11}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    move/from16 v11, v19

    invoke-static {v12, v13, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    invoke-static {v10, v0, v9, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v18

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    move-object/from16 v11, v18

    invoke-static {v0, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v22

    move/from16 v11, v17

    invoke-static {v0, v6, v12, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v11, 0x7f141eb9

    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x2

    move-object/from16 v11, v21

    invoke-static {v0, v11, v15, v1, v12}, LX/FVf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    iget-object v11, v14, LX/Fsu;->A0I:LX/0T4;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    const v11, -0x63876f5c

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v0, v3, v13}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v12, 0x7f1200a6

    iget-object v11, v14, LX/Fsu;->A0D:Ljava/util/List;

    move-object/from16 v16, v11

    invoke-static {v0, v11, v12}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/EFY;->A03:LX/EFY;

    const/high16 v12, 0x41800000    # 16.0f

    move/from16 v11, v19

    invoke-static {v3, v12, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v29

    const/16 v32, 0x6c30

    const/16 v33, 0x64

    move-object/from16 v28, v0

    move/from16 v34, v27

    invoke-static/range {v28 .. v34}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v3, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static/range {v24 .. v24}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v13

    iget-wide v13, v13, LX/FZH;->A0M:J

    invoke-static {v15, v13, v14}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v10, v0, v9, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v23

    invoke-static {v0, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v22

    invoke-static {v0, v6, v7, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v13, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v6, -0x50183191

    move-object/from16 v5, v16

    invoke-static {v0, v5, v6}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v15, 0x1

    if-gez v15, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_6
    check-cast v6, LX/EUf;

    if-lez v15, :cond_8

    const v5, 0x112d8de9

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move/from16 v5, v19

    invoke-static {v3, v12, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    move/from16 v5, v20

    invoke-static {v0, v7, v5, v1}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_5
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v6, LX/EUf;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/EUf;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const v5, 0x1486c999

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v35, v21

    :goto_6
    iget-object v5, v6, LX/EUf;->A02:Ljava/lang/String;

    const/16 v45, 0x3fec

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v40, v19

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-static/range {v28 .. v45}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    move v15, v9

    goto :goto_4

    :cond_7
    const v5, 0x1486c99a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ebd

    invoke-static {v0, v2, v8, v5}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    goto :goto_6

    :cond_8
    const v5, 0x1484fdb0

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_9
    const v11, -0x63876f5b

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    sget-object v15, LX/EFY;->A03:LX/EFY;

    const/16 v11, 0x6030

    invoke-static {v0, v15, v12, v11}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_a
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_b
    move/from16 v4, v26

    goto/16 :goto_0

    :pswitch_1
    const v3, 0x7d619124

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_12

    :pswitch_2
    const v3, 0x7d6196b1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    and-int/lit8 v7, v4, 0xe

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v7, v3

    const/16 v8, 0x1c

    move-object v3, v0

    move-object/from16 v4, v21

    move-object/from16 v5, v50

    move-object/from16 v6, v48

    move v9, v1

    move v10, v1

    invoke-static/range {v3 .. v10}, LX/FYZ;->A04(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_12

    :pswitch_3
    const v3, 0x7d61a248

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v50

    iget-object v4, v3, LX/FT7;->A07:LX/GiV;

    instance-of v3, v4, LX/Fsr;

    if-eqz v3, :cond_c

    check-cast v4, LX/Fsr;

    :goto_7
    invoke-static {v0, v4, v1}, LX/FVd;->A03(LX/0Qg;LX/Fsr;I)V

    goto/16 :goto_12

    :cond_c
    move-object/from16 v4, v21

    goto :goto_7

    :pswitch_4
    const v3, 0x2ef7704f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141ec2

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    move-object/from16 v3, v21

    invoke-static {v0, v3, v5, v1, v4}, LX/FVf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v2, v3, v1}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v9

    move-object/from16 v3, v50

    iget-object v10, v3, LX/FT7;->A07:LX/GiV;

    instance-of v3, v10, LX/Fsu;

    if-eqz v3, :cond_d

    const v3, 0x7d62fdc6

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    check-cast v10, LX/Fsu;

    iget-object v8, v10, LX/Fsu;->A0G:Ljava/util/List;

    :goto_8
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    const/16 v9, 0x1e

    move-object v3, v0

    move-object/from16 v4, v21

    move-object v5, v4

    move-object v7, v4

    move v8, v1

    move v10, v1

    invoke-static/range {v3 .. v10}, LX/FYZ;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;IIZ)V

    goto/16 :goto_12

    :cond_d
    instance-of v3, v10, LX/Fst;

    if-eqz v3, :cond_e

    const v3, 0x7d630546

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    check-cast v10, LX/Fst;

    iget-object v8, v10, LX/Fst;->A0G:Ljava/util/List;

    goto :goto_8

    :cond_e
    instance-of v3, v10, LX/Fss;

    if-eqz v3, :cond_12

    const v3, 0x2efed447

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    check-cast v10, LX/Fss;

    invoke-static {v0, v10, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_f

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_11

    :cond_f
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/Fss;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESW;

    iget-object v7, v3, LX/ESW;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/ESW;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/ESW;->A02:Ljava/math/BigDecimal;

    iget-object v3, v10, LX/Fss;->A09:Ljava/util/Currency;

    invoke-static {v4, v3, v9}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/F5w;

    invoke-direct {v3, v7, v6, v5, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_12
    const v3, 0x7d63196b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v8, LX/fay;->A00:LX/fay;

    goto/16 :goto_8

    :pswitch_5
    const v4, 0x2f02cc22

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v50

    iget-object v10, v4, LX/FT7;->A07:LX/GiV;

    instance-of v4, v10, LX/Fst;

    if-eqz v4, :cond_1e

    check-cast v10, LX/Fst;

    if-eqz v10, :cond_1e

    iget-object v10, v10, LX/Fst;->A0F:Ljava/util/List;

    move/from16 v4, v47

    invoke-static {v10, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EUe;

    if-eqz v4, :cond_1e

    const v10, 0x2f04ba70

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v10, v10

    mul-float/2addr v10, v12

    invoke-static {v3, v10}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v10, v3}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v10

    move/from16 v3, v20

    invoke-static {v10, v0, v9, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v0, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v22

    invoke-static {v0, v6, v3, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v9, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v5, v4, LX/EUe;->A06:Ljava/lang/String;

    if-nez v5, :cond_13

    iget-object v5, v4, LX/EUe;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/EUe;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v3, " \u2192 "

    invoke-static {v3, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    const/4 v6, 0x2

    move-object/from16 v3, v21

    invoke-static {v0, v3, v5, v1, v6}, LX/FVf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    iget-object v3, v4, LX/EUe;->A05:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    const v3, 0x147ba6f0

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4, v5}, LX/DwU;->A02(LX/0Qg;LX/EUe;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v7, :cond_1a

    const v3, -0x30e342c6

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v7, :cond_18

    const v3, 0x147d4760

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    const v3, -0x30e31f2a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v4, LX/EUe;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EV6;

    iget-object v10, v11, LX/EV6;->A07:Ljava/lang/String;

    iget-object v9, v11, LX/EV6;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/EV6;->A01:Ljava/lang/String;

    iget-object v4, v11, LX/EV6;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/EV6;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v11, LX/EV6;->A0A:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EQf;

    iget-object v3, v12, LX/EQf;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/EaA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FARE_RULES"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    iget-object v12, v12, LX/EQf;->A01:Ljava/lang/String;

    move/from16 v3, v27

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/ERA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/ERA;->A00:Ljava/lang/Integer;

    iput-object v12, v4, LX/ERA;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const-string v3, "INCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_15
    const-string v3, "EXCLUDED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_16
    const-string v3, "UNKNOWN"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_17
    iget-object v3, v11, LX/EV6;->A00:Ljava/lang/String;

    new-instance v4, LX/F6m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/F6m;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/F6m;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/F6m;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/F6m;->A05:Ljava/util/List;

    iput-object v5, v4, LX/F6m;->A04:Ljava/util/List;

    iput-object v3, v4, LX/F6m;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v1, v6}, LX/FWj;->A02(LX/0Qg;LX/ipr;LX/F6m;II)V

    goto/16 :goto_c

    :cond_18
    const v3, 0x147d4761

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/EFY;->A03:LX/EFY;

    const/16 v3, 0x6030

    invoke-static {v0, v5, v7, v3}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_19
    const v3, 0x147ba6ef

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1a
    const v3, -0x30e33574

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/DwU;->A01(LX/0Qg;LX/EUe;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_1b
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v5, v27

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v3}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    const v5, 0x7f141e1b

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v11}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v13

    shl-int/lit8 v19, v4, 0xc

    const/high16 v4, 0x1c00000

    and-int v19, v19, v4

    const v4, 0x30180

    or-int v19, v19, v4

    const/16 v20, 0x5a

    move-object v14, v0

    move-object/from16 v15, v21

    move-object/from16 v17, v48

    move/from16 v18, v1

    move/from16 v21, v1

    move/from16 v22, v27

    move/from16 v23, v1

    invoke-static/range {v13 .. v23}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v0, v3, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto :goto_10

    :cond_1d
    const v3, 0x2ef67222

    goto :goto_f

    :cond_1e
    const v3, 0x2f1a93c2

    :goto_f
    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_11

    :cond_1f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_13

    :cond_20
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    move/from16 v3, v27

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_12
    move/from16 v3, v27

    invoke-static {v2, v1, v3}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_13
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v0, LX/Gcw;

    move-object/from16 v39, v0

    move-object/from16 v40, v25

    move-object/from16 v41, v50

    move-object/from16 v42, v49

    move-object/from16 v43, v48

    move/from16 v44, v47

    move/from16 v45, v26

    move/from16 v47, v1

    invoke-direct/range {v39 .. v47}, LX/Gcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 33

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    move/from16 v24, p6

    move/from16 v23, p7

    const/4 v3, 0x0

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x187d077e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v7, 0x0

    if-eqz v9, :cond_4

    move-object/from16 v25, v7

    :cond_4
    if-eqz v8, :cond_5

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_5
    move/from16 v1, v24

    invoke-static {v4, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v24

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v23

    move-object/from16 v1, p6

    iget-object v9, v1, LX/FT7;->A07:LX/GiV;

    instance-of v1, v9, LX/Gpa;

    if-eqz v1, :cond_22

    check-cast v9, LX/Gpa;

    if-eqz v9, :cond_22

    instance-of v1, v9, LX/Fsr;

    if-eqz v1, :cond_d

    const v1, -0x12a6afea

    invoke-static {v0, v1, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v2, v9

    check-cast v2, LX/Fsr;

    iget-object v11, v2, LX/Fsr;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/Fsr;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/Fsr;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/Fsr;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/Fsr;->A05:Ljava/lang/Long;

    new-instance v2, LX/EkL;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/EkL;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v9}, LX/Gpa;->Ctg()LX/ESU;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v8, v4, LX/ESU;->A01:Ljava/lang/String;

    :goto_6
    move-object/from16 v4, p6

    iget-object v12, v4, LX/FT7;->A08:LX/EST;

    const-string v4, "shop_pay"

    if-eqz v8, :cond_6

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "paypal"

    if-eqz v8, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_7
    const/16 v22, 0x1

    :goto_7
    if-eqz v12, :cond_a

    iget-object v4, v12, LX/EST;->A01:Ljava/lang/String;

    move-object/from16 v21, v4

    :goto_8
    iget-object v4, v2, LX/EkL;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v4, v13, v9

    if-lez v4, :cond_9

    :goto_9
    const-wide/32 v9, 0x36ee80

    cmp-long v4, v13, v9

    const/16 v20, 0x1

    if-gez v4, :cond_8

    const/16 v20, 0x0

    const-wide/32 v9, 0xea60

    :cond_8
    const-wide/16 v4, 0x2

    div-long v4, v9, v4

    add-long/2addr v13, v4

    div-long/2addr v13, v9

    invoke-static {v13, v14}, LX/1IJ;->A08(J)J

    move-result-wide v4

    long-to-int v9, v4

    move/from16 p5, v9

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v4, v26

    invoke-interface {v4, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v4, v9}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v9}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    sget-object v10, LX/FDd;->A02:LX/igq;

    const/16 v19, 0x6

    move/from16 v9, v19

    invoke-static {v11, v0, v10, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    iget-wide v9, v1, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-wide/32 v13, 0x2932e00

    goto :goto_9

    :cond_a
    move-object/from16 v21, v7

    goto :goto_8

    :cond_b
    const/16 v22, 0x0

    goto :goto_7

    :cond_c
    move-object v8, v7

    goto/16 :goto_6

    :cond_d
    instance-of v1, v9, LX/Fsq;

    if-eqz v1, :cond_e

    const v1, -0x12a68e2a

    invoke-static {v0, v1, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v2, v9

    check-cast v2, LX/Fsq;

    iget-object v11, v2, LX/Fsq;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/Fsq;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/Fsq;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/Fsq;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/Fsq;->A02:Ljava/lang/Long;

    new-instance v2, LX/EkL;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/EkL;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    instance-of v1, v9, LX/Fsu;

    if-eqz v1, :cond_f

    const v1, -0x12a66cdd

    invoke-static {v0, v1, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v2, v9

    check-cast v2, LX/Fsu;

    iget-object v10, v2, LX/Fsu;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/Fsu;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/Fsu;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/Fsu;->A08:Ljava/lang/String;

    new-instance v2, LX/EkL;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v10

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/EkL;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    instance-of v1, v9, LX/Fst;

    if-eqz v1, :cond_10

    const v1, -0x12a64dfd

    invoke-static {v0, v1, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    move-object v2, v9

    check-cast v2, LX/Fst;

    iget-object v10, v2, LX/Fst;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/Fst;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/Fst;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/Fst;->A05:Ljava/lang/String;

    new-instance v2, LX/EkL;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v10

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/EkL;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    instance-of v1, v9, LX/Fss;

    if-eqz v1, :cond_20

    const v1, -0x421fb880

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2, v3}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v5

    move-object v10, v9

    check-cast v10, LX/Fss;

    invoke-static {v0, v10, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_11

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_12

    :cond_11
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v10, LX/Fss;->A08:Ljava/math/BigDecimal;

    iget-object v2, v10, LX/Fss;->A09:Ljava/util/Currency;

    invoke-static {v4, v2, v5}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v10, LX/Fss;->A05:Ljava/lang/String;

    iget-object v5, v10, LX/Fss;->A03:Ljava/lang/String;

    iget-object v4, v10, LX/Fss;->A04:Ljava/lang/String;

    new-instance v2, LX/EkL;

    move-object v10, v2

    move-object v11, v7

    move-object v13, v8

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/EkL;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/EkL;

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_17
    move v2, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v10, v14, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    if-eqz v24, :cond_1f

    const v9, -0xeab4310

    invoke-static {v0, v9}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v16

    invoke-static {v0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v0, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v17

    invoke-static {v0, v13, v4, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v5, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v9

    if-eqz v12, :cond_19

    iget-object v7, v12, LX/EST;->A02:Ljava/lang/String;

    :cond_19
    invoke-static {v0, v8, v7}, LX/DwU;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v29, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, v16

    invoke-virtual {v9, v4}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v28

    const/16 p0, 0x180

    const/16 p1, 0x72

    move-object/from16 v27, v0

    move-object/from16 v30, v29

    move/from16 v32, v3

    move/from16 p2, v3

    move/from16 p3, v5

    invoke-static/range {v27 .. v36}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v8}, LX/DwU;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v7

    const/16 v4, 0x21

    invoke-static {v4}, LX/hbg;->A05(I)LX/fie;

    move-result-object v4

    invoke-static {v7, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v23, :cond_1e

    const v4, -0xeab0170

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-eqz v22, :cond_1c

    const v4, -0xeaaf88c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e30

    :goto_b
    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v4}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    :goto_d
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v22, :cond_1b

    const v4, -0xeaab279

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e26

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/GdJ;

    move/from16 v7, p5

    move/from16 v5, v19

    move/from16 v4, v20

    invoke-direct {v8, v2, v7, v5, v4}, LX/GdJ;-><init>(Ljava/lang/Object;IIZ)V

    const v4, 0x5bcb14fd

    invoke-static {v0, v8, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/FVf;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    :goto_e
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f141e31

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x2

    new-instance v4, LX/GWe;

    invoke-direct {v4, v2, v7}, LX/GWe;-><init>(Ljava/lang/Object;I)V

    const v2, 0x9e58070

    const/4 v5, 0x1

    invoke-static {v0, v4, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v9, 0x0

    move-object v8, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/FVf;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    if-nez v25, :cond_1a

    const v2, 0x396e4ece

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_f
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v2}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_1a
    const v2, 0x396e4ecf

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e1b

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v2}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v7

    const v13, 0x30180

    const/16 v14, 0x5a

    move-object/from16 v11, v25

    move v12, v3

    move v15, v3

    move/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v7 .. v17}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_f

    :cond_1b
    const v4, 0x3962735a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_e

    :cond_1c
    if-eqz v21, :cond_1d

    const v4, -0xeaae7d5

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e2c

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_1d
    const v4, -0xeaad0eb

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e24

    goto/16 :goto_b

    :cond_1e
    const v4, 0x395363ba

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_d

    :cond_1f
    const v4, 0x394a08fa

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_a

    :cond_20
    const v1, -0x12a6b353

    invoke-static {v0, v1}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_10
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p5, 0x6

    new-instance v0, LX/Gcv;

    move-object/from16 v32, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v26

    move-object/from16 p2, p6

    move/from16 p3, v6

    move/from16 p6, v24

    move/from16 p7, v23

    invoke-direct/range {v32 .. v40}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_11

    :cond_22
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p5, 0x7

    new-instance v0, LX/Gcv;

    move-object/from16 v32, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v26

    move/from16 p3, v6

    move/from16 p6, v24

    move/from16 p7, v23

    invoke-direct/range {v32 .. v40}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_11
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_23
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EQd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x69d6a5c6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p7

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-nez p7, :cond_6

    const-string v0, "shop_pay"

    if-eqz p3, :cond_5

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "paypal"

    if-eqz p3, :cond_8

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const v0, -0x4ec4165b

    invoke-static {v5, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    sget-object v7, LX/fay;->A00:LX/fay;

    const v0, -0x4ec3c89a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e30

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p4

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p7, 0x10

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move/from16 p5, v4

    move/from16 p6, v1

    invoke-static/range {p0 .. p7}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x4

    new-instance v9, LX/Gdb;

    move/from16 p1, v3

    invoke-direct/range {v9 .. v17}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p2, :cond_a

    const v0, -0x4ec40e99

    invoke-static {v5, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    iget-object v0, v10, LX/EQd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQe;

    iget-object v2, v0, LX/EQe;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/EQe;->A01:Ljava/lang/String;

    new-instance v0, LX/FLa;

    invoke-direct {v0, v2, v1}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const v0, -0x4ec3b9e2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v10, LX/EQd;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v9, 0x1

    const v0, -0x4ec403f0

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421ca

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://link.com/terms"

    new-instance v7, LX/FLa;

    invoke-direct {v7, v1, v0}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1421cc

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://stripe.com/legal/consumer"

    new-instance v0, LX/FLa;

    invoke-direct {v0, v2, v1}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/FLa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v8

    const v0, -0x4ec3b528

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1421cb

    invoke-static {v7, v4}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v14

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/FSr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v22, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    move-object/from16 v54, p4

    move-object/from16 v0, v54

    invoke-static {v10, v0, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    move-object/from16 v53, p5

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v3, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v53

    invoke-static {v3, v1, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5af32450

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_39

    invoke-static {v0, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v47, p9

    and-int/lit8 v5, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/Dw4;->A1B(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v5, :cond_7

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_7
    iget-object v8, v10, LX/FSr;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/EQq;

    iget-object v1, v1, LX/EQq;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v5, LX/EQq;

    if-eqz v5, :cond_36

    iget-object v6, v5, LX/EQq;->A01:Ljava/util/List;

    :goto_2
    if-nez p3, :cond_34

    const v1, -0x6abb1450

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141ed2

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    const v5, 0x135ba14d

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v15, v11

    :goto_3
    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/16 v31, 0x0

    move-object v12, v0

    move-object/from16 v13, v31

    move-object/from16 v16, v54

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/FVf;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v5, v10, LX/FSr;->A06:Z

    if-nez v5, :cond_33

    iget-boolean v5, v10, LX/FSr;->A05:Z

    if-eqz v5, :cond_33

    const v5, 0x135ed652

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v5, v10, LX/FSr;->A04:Z

    if-eqz v5, :cond_a

    const v5, 0x135f41da

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v5, v3, 0xe

    move-object/from16 v3, v53

    invoke-static {v0, v11, v3, v5, v4}, LX/FYZ;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v48, 0x3

    :goto_4
    new-instance v0, LX/GaH;

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v54

    move-object/from16 v41, v22

    move-object/from16 v42, v51

    move-object/from16 v43, v52

    move-object/from16 v44, v53

    move-object/from16 v45, v7

    move/from16 v46, v9

    invoke-direct/range {v38 .. v48}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v4, 0x13601412

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v10, LX/FSr;->A00:LX/EQr;

    move-object/from16 v50, v4

    invoke-static/range {v50 .. v50}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz p3, :cond_c

    if-nez v6, :cond_c

    :cond_b
    const v3, 0x1361e7bc

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141ec9

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/EFY;->A05:LX/EFY;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/16 v15, 0x6c30

    const/16 v16, 0x64

    const/16 v17, 0x1

    move-object v11, v0

    invoke-static/range {v11 .. v17}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v0, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v48, 0x4

    goto :goto_4

    :cond_c
    const v4, 0x13658332

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x1

    sget-object v29, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v6, v22

    move-object/from16 v5, v29

    invoke-interface {v6, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    if-le v5, v4, :cond_d

    const/high16 v11, 0x41c00000    # 24.0f

    :cond_d
    const/16 v28, 0x0

    move/from16 v5, v28

    invoke-static {v12, v6, v5, v6, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v6}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v6

    sget-object v27, LX/FDd;->A02:LX/igq;

    move-object/from16 v5, v27

    invoke-static {v6, v0, v5}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v11, v12, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v24

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v23

    const v5, 0x4ba3be93    # 2.146231E7f

    invoke-static {v0, v8, v5}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EQq;

    iget-object v5, v6, LX/EQq;->A00:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v5, v6, LX/EQq;->A01:Ljava/util/List;

    move-object/from16 v48, v5

    move-object/from16 v16, v5

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, LX/EUu;

    invoke-static {v5}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v6

    iget-object v5, v10, LX/FSr;->A01:LX/EQr;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_8
    if-nez p3, :cond_13

    if-nez v20, :cond_30

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/EUu;

    iget-boolean v5, v5, LX/EUu;->A08:Z

    if-eqz v5, :cond_10

    if-nez v6, :cond_12

    :cond_11
    invoke-static/range {v48 .. v48}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-static {v6}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_13
    sget-object v19, LX/ipr;->A00:LX/hoA;

    sget-object v8, LX/FYz;->A06:LX/ikx;

    move-object/from16 v5, v27

    invoke-static {v8, v0, v5, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v5, v29

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v25

    invoke-static {v0, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v24

    invoke-static {v0, v11, v5, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v5, v29

    invoke-static {v5, v6}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    sget-object v18, LX/FRm;->A01:LX/fiu;

    move-object/from16 v5, v18

    invoke-static {v1, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-wide v5, v5, LX/FZH;->A0o:J

    invoke-static {v13, v5, v6}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v5

    move-object/from16 v6, v27

    invoke-static {v8, v0, v6, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v25

    invoke-static {v0, v14, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v24

    invoke-static {v0, v11, v5, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v6, 0x4476366d

    move-object/from16 v5, v16

    invoke-static {v0, v5, v6}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_14

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_6

    :cond_14
    check-cast v8, LX/EUu;

    if-lez v6, :cond_25

    const v6, -0xf4c33d0

    move-object/from16 v5, v19

    invoke-static {v0, v5, v6}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v0, v6, v5, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_b
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, -0x58de015

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v8, LX/EUu;->A07:Ljava/lang/String;

    const-string v13, "balance"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const v5, -0x592e0c50

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v6, v8, LX/EUu;->A06:Ljava/lang/String;

    iget-object v5, v8, LX/EUu;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/FYZ;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    iget-object v6, v8, LX/EUu;->A01:Ljava/lang/String;

    if-nez v6, :cond_21

    const v5, 0x2669ed16

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e29

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v35, v6

    if-eqz p3, :cond_1d

    const v5, -0xf4c19fe

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_15
    :goto_e
    const/16 v35, 0x0

    if-eqz p3, :cond_20

    invoke-static {v8}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v14

    iget-object v5, v10, LX/FSr;->A01:LX/EQr;

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    :goto_f
    iget-boolean v5, v8, LX/EUu;->A08:Z

    move v15, v5

    if-eqz v5, :cond_16

    const/16 v43, 0x1

    if-eqz v30, :cond_17

    :cond_16
    const/16 v43, 0x0

    if-eqz v30, :cond_17

    invoke-static {v8}, LX/EaK;->A00(LX/EUu;)LX/EQr;

    move-result-object v14

    move-object/from16 v5, v50

    invoke-static {v5, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v45, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/16 v45, 0x0

    :cond_18
    if-eqz p3, :cond_1c

    iget-object v5, v8, LX/EUu;->A01:Ljava/lang/String;

    move-object v14, v5

    const/16 v37, 0x0

    iget-object v5, v8, LX/EUu;->A07:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v46, 0x1

    if-nez v5, :cond_19

    :goto_10
    const/16 v46, 0x0

    :cond_19
    invoke-static {v3}, LX/Dw4;->A1F(I)Z

    move-result v5

    invoke-static {v0, v8, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1a

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_1b

    :cond_1a
    const/16 v13, 0x66

    move-object/from16 v5, v51

    invoke-static {v1, v5, v8, v13}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x400

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    move-object/from16 v36, v14

    move-object/from16 v38, v5

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v44, v15

    invoke-static/range {v32 .. v46}, LX/FYZ;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v6, v16

    goto/16 :goto_a

    :cond_1c
    const/4 v14, 0x0

    move-object/from16 v37, v49

    goto :goto_10

    :cond_1d
    const v5, -0xf4c156c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static/range {v48 .. v48}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    move-object/from16 v5, v49

    invoke-static {v0, v5, v6}, LX/FYZ;->A01(LX/0Qg;Ljava/lang/String;LX/j43;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v48

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_1e

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_e

    :cond_1e
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EUu;

    iget-boolean v5, v5, LX/EUu;->A08:Z

    if-eqz v5, :cond_1f

    :cond_20
    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v42

    goto/16 :goto_f

    :cond_21
    const v5, 0x2669e021

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_22
    const v5, -0x592b2149

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v8, LX/EUu;->A00:LX/EQi;

    const/4 v15, 0x0

    if-eqz v6, :cond_24

    :try_start_0
    iget-object v14, v6, LX/EQi;->A01:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v14

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    :goto_11
    instance-of v5, v14, LX/04R;

    if-eqz v5, :cond_23

    move-object v14, v15

    :cond_23
    check-cast v14, Ljava/util/Currency;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v5

    if-ltz v5, :cond_24

    iget-wide v5, v6, LX/EQi;->A00:J

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-static {v6, v14, v5}, LX/EaJ;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x266a3cfc

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ec7

    invoke-static {v0, v6, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_24
    const v5, 0x266a33ad

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ec6

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_25
    const v5, 0x25c68849

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_26
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p3, :cond_27

    move-object/from16 v5, v48

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2b

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_27
    const v5, 0x4a728144    # 3973201.0f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_12
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v48

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_29

    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_28
    const v5, 0x5260d9fa

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ecd

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/EFY;->A04:LX/EFY;

    invoke-static/range {v19 .. v19}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v14

    const/16 v17, 0x6c30

    const/16 v18, 0x64

    move-object v13, v0

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    :goto_13
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_29
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EUu;

    iget-boolean v5, v5, LX/EUu;->A08:Z

    if-eqz v5, :cond_2a

    const v5, 0x52655e2e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_13

    :cond_2b
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EUu;

    iget-boolean v5, v5, LX/EUu;->A08:Z

    if-eqz v5, :cond_2c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2c

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_6

    :cond_2d
    if-le v6, v4, :cond_27

    const v5, 0x4a61e417    # 3700997.8f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v6, v19

    move/from16 v5, v28

    invoke-static {v6, v8, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v0, v6, v5, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v6

    move-object/from16 v5, v49

    invoke-static {v0, v5, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_2f

    :cond_2e
    const/16 v14, 0x28

    move-object/from16 v6, v52

    move-object/from16 v5, v49

    invoke-static {v1, v6, v5, v14}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v14

    :cond_2f
    move-object/from16 v6, v29

    move-object/from16 v5, v31

    invoke-static {v6, v13, v14, v5, v4}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v5

    invoke-static {v5, v8}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v13, LX/FDd;->A04:LX/igr;

    invoke-static {v8}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v8

    const/16 v16, 0x36

    move/from16 v5, v16

    invoke-static {v8, v0, v13, v5}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v25

    invoke-static {v0, v14, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v24

    invoke-static {v0, v11, v5, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v25

    invoke-static {v0, v14, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v24

    invoke-static {v0, v11, v5, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v23

    invoke-static {v0, v6, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v5, 0x7f1c012b

    invoke-static {v0, v5, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v5, v18

    invoke-static {v1, v5}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v5

    invoke-static {v0, v8, v13, v5, v6}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v5, 0x7f141ec8

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v5, v19

    invoke-virtual {v15, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v33

    const/high16 v38, 0x180000

    move-object/from16 v32, v0

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v37, v4

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-static/range {v32 .. v41}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_30
    move-object/from16 v6, v20

    goto/16 :goto_9

    :cond_31
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_32
    move-object/from16 v3, v22

    invoke-static {v1, v3, v2, v4}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v22

    goto :goto_15

    :cond_33
    const v3, 0x135e3c69

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x1

    invoke-static {v0, v11, v2, v3}, LX/FYZ;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v0, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GaH;

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v54

    move-object/from16 v41, v22

    move-object/from16 v42, v51

    move-object/from16 v43, v52

    move-object/from16 v44, v53

    move-object/from16 v45, v7

    move/from16 v46, v9

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_34
    const v1, -0x6abb0ac1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    if-nez v6, :cond_35

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_14
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/FYZ;->A01(LX/0Qg;Ljava/lang/String;LX/j43;)Ljava/lang/String;

    move-result-object v14

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v5, -0x6abaf800

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ed0

    invoke-static {v0, v1, v5, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_35
    move-object v1, v6

    goto :goto_14

    :cond_36
    move-object v6, v11

    goto/16 :goto_2

    :cond_37
    move-object v5, v11

    goto/16 :goto_1

    :cond_38
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_15
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v48, 0x5

    goto/16 :goto_4

    :cond_39
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 33

    move-object/from16 v26, p1

    const v0, 0x38343dc4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v27, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v24, p10

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v3, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v23, p12

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v22, p13

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v29, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v4, p5

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move/from16 v21, p14

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p7

    move-object/from16 v31, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 p12, p9

    move/from16 v0, p12

    and-int/lit16 v6, v0, 0x400

    move/from16 p0, p8

    if-eqz v6, :cond_d

    or-int/lit8 v5, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v5, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v3, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_b

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_b
    const/16 p2, 0x0

    invoke-static/range {v26 .. v26}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v6

    move-object/from16 v5, v31

    move/from16 v1, v24

    move/from16 v0, p11

    invoke-static {v7, v6, v5, v1, v0}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v23, :cond_c

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v6

    :cond_c
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v3, v0, v5}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v11

    move-object v0, v3

    check-cast v0, LX/0Qn;

    iget-wide v5, v0, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v3, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p8, v0

    goto :goto_1

    :cond_e
    move/from16 v5, p0

    goto :goto_1

    :cond_f
    move v12, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v9, v6, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v17, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v17

    invoke-static {v10, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v3, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v3, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v3, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v19

    invoke-static {v3, v5, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const-string v9, "shop_pay"

    if-eqz p5, :cond_11

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_11
    move-object v11, v4

    const-string v10, "paypal"

    if-eqz p5, :cond_12

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_12
    const-string v9, "stripe_link"

    if-nez p5, :cond_1a

    if-eqz p14, :cond_19

    const v9, 0x67e55553

    invoke-interface {v3, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f1c02a0

    invoke-static {v3, v9, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v9}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v9

    invoke-static {v3, v10, v9, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p6, 0x2

    move-object/from16 v11, v18

    invoke-virtual {v15, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v3, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v3, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    move-object/from16 v10, v16

    invoke-static {v3, v10, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v14, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v3, v5, v10, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p5, :cond_13

    const/16 p6, 0x1

    :cond_13
    and-int/lit8 p7, v12, 0xe

    const/16 p8, 0x3e

    move-object/from16 p1, v3

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, v27

    move/from16 p9, v1

    move/from16 p10, v1

    invoke-static/range {p1 .. p10}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-nez v25, :cond_18

    const v10, 0x4a302897    # 2886181.8f

    invoke-interface {v3, v10}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v10, 0x7f141ed3

    invoke-static {v3, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v11, v17

    invoke-static {v11, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v3, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v3, v14, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v19

    invoke-static {v3, v5, v6, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p13, :cond_16

    const v5, -0x41182a37

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-interface {v3, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_15

    :cond_14
    const/16 v5, 0x6e

    invoke-static {v0, v13, v5}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v6

    :cond_15
    invoke-static {v7, v6, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    const/4 v13, 0x2

    const-wide/16 v14, 0x0

    move-object v10, v3

    move v12, v1

    invoke-static/range {v10 .. v15}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_4
    invoke-static {v0, v1, v9}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_6

    :cond_16
    if-eqz v24, :cond_17

    const v5, -0x41180d04

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1c00f6

    invoke-static {v3, v5, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v5}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v5

    invoke-static {v3, v6, v5, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_4

    :cond_17
    const v5, 0x1e1a0bbd

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_18
    const v10, 0x4a302898    # 2886182.0f

    invoke-interface {v3, v10}, LX/0Qg;->Gel(I)V

    sget-object p4, LX/EFY;->A04:LX/EFY;

    const p7, 0x186030

    const/16 p8, 0x2c

    move-object/from16 p5, v25

    move/from16 p6, v9

    move/from16 p9, v9

    invoke-static/range {p1 .. p10}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3

    :cond_19
    const v9, 0x67e57362

    invoke-interface {v3, v9}, LX/0Qg;->Gel(I)V

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v9, v12, 0x12

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v10, v9, 0x30

    move-object/from16 v9, v29

    invoke-static {v3, v11, v9, v10, v1}, LX/DwU;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    const v9, 0x67e533f7

    invoke-interface {v3, v9}, LX/0Qg;->Gel(I)V

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v11, 0x0

    :cond_1b
    invoke-static {v11}, LX/EaP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-static {v3, v9, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v9}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v9

    invoke-static {v3, v10, v9, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1c
    const v9, 0x7f1c02a0

    goto :goto_5

    :cond_1d
    const v9, 0x67e516ec

    invoke-interface {v3, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/DwU;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v9, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v11

    const/16 v9, 0x21

    invoke-static {v9}, LX/hbg;->A05(I)LX/fie;

    move-result-object v9

    invoke-static {v11, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    invoke-static {v3, v9, v10}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/GbR;

    move-object/from16 v28, v25

    move-object/from16 v30, v4

    move/from16 v32, v2

    move/from16 p1, p12

    move/from16 p2, v24

    move/from16 p3, p11

    move/from16 p4, v23

    move/from16 p5, v22

    move/from16 p6, v21

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v39}, LX/GbR;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x93c7584

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_3

    invoke-static {v14, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v14, v7, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v6, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v13, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    invoke-static {v1, v14}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-static {v14, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f141eca

    invoke-static {v14, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/EFY;->A05:LX/EFY;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_5

    const/16 v6, 0x72

    invoke-static {v1, v6}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v8

    :cond_5
    invoke-static {v9, v8, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v15

    const/16 v18, 0x6000

    const/16 p0, 0x66

    move/from16 p1, v0

    invoke-static/range {v14 .. v20}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    const v6, 0x7f141ecf

    invoke-static {v14, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 p0, v7, 0x15

    const/high16 v6, 0x1c00000

    and-int p0, p0, v6

    const/16 p1, 0x7e

    move-object v15, v13

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 v18, v0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v23}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x51

    invoke-static {v5, v4, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;IIZ)V
    .locals 43

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v35, p4

    move/from16 v34, p7

    const/4 v5, 0x0

    move-object/from16 v37, p3

    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c52272

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    move/from16 v42, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v12, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    move/from16 v0, v34

    invoke-static {v1, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v34

    if-eqz v11, :cond_5

    sget-object v35, LX/iUe;->A03:LX/iUe;

    :cond_5
    const/16 v33, 0x0

    if-eqz v10, :cond_6

    move-object/from16 v7, v33

    :cond_6
    invoke-static/range {v37 .. v37}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/F5w;

    iget-object v0, v0, LX/F5w;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/219;

    const-string v32, "total"

    if-eqz v10, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1f

    iget-object v0, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/F5w;

    iget-object v1, v0, LX/F5w;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v3}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_6
    if-eqz v7, :cond_e

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_e
    const/16 v31, 0x0

    const v0, 0x5acecb0b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v8, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    sget-object v30, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 p3, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v29, 0x0

    move/from16 v0, v29

    invoke-static {v10, v1, v0, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    sget-object v28, LX/FDd;->A02:LX/igq;

    const/16 v27, 0x6

    move-object/from16 v10, v28

    move/from16 v0, v27

    invoke-static {v11, v8, v10, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v10, v2, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v8, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v13, v26

    invoke-static {v8, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v12, v24

    invoke-static {v8, v0, v12, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v8, v10, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    const v0, -0x69b5214d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v20 .. v20}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41a00000    # 20.0f

    move-object/from16 v10, v30

    invoke-static {v10, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    sget-object v19, LX/FRm;->A01:LX/fiu;

    move-object/from16 v10, v19

    invoke-static {v2, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    iget-wide v10, v10, LX/FZH;->A0o:J

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    sget-object v12, LX/FYz;->A06:LX/ikx;

    move-object/from16 v11, v28

    invoke-static {v12, v8, v11, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v26

    invoke-static {v8, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v25

    invoke-static {v8, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v24

    invoke-static {v8, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v23

    move-object/from16 v10, v22

    invoke-static {v8, v10, v12, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v21

    invoke-static {v8, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v10, -0x57acc349

    invoke-static {v8, v15, v10}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_12

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_8

    :cond_12
    check-cast v10, LX/219;

    iget v13, v10, LX/219;->A00:I

    iget-object v10, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/F5w;

    if-lez v11, :cond_1b

    const v11, 0x41f9e4c3    # 31.2367f

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    move/from16 v11, v29

    invoke-static {v0, v1, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    move/from16 v11, v27

    invoke-static {v8, v12, v11, v5}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_c
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v7, :cond_1a

    move-object/from16 v11, v35

    invoke-static {v11, v13}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v11

    move-object/from16 v16, v7

    if-eqz v11, :cond_1a

    const v11, -0x2b8a3ba

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v14

    invoke-interface {v8, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v13, v11}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_14

    :cond_13
    const/16 v11, 0x1b

    invoke-static {v2, v7, v13, v11}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v12

    :cond_14
    move-object/from16 v11, v33

    invoke-static {v0, v14, v12, v11, v3}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v12

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    move-object/from16 v11, v30

    invoke-interface {v11, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v11, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v8}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v11, v26

    invoke-static {v8, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v25

    invoke-static {v8, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v24

    invoke-static {v8, v13, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v23

    move-object/from16 v11, v22

    invoke-static {v8, v11, v13, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v21

    invoke-static {v8, v12, v11}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    if-nez v34, :cond_19

    iget-object v13, v10, LX/F5w;->A03:Ljava/lang/String;

    if-eqz v13, :cond_19

    move-object/from16 v11, v32

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object p2, LX/iAB;->A05:LX/iAB;

    :goto_e
    iget-object v11, v10, LX/F5w;->A02:Ljava/lang/String;

    if-nez v11, :cond_15

    const-string v11, ""

    :cond_15
    invoke-virtual {v12, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p1

    const/16 p6, 0x56

    move-object/from16 p4, v11

    move/from16 p5, v5

    move/from16 p7, v5

    invoke-static/range {p0 .. p7}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    iget-object v10, v10, LX/F5w;->A00:Ljava/lang/String;

    if-nez v10, :cond_18

    const v10, 0x31cb378c

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    if-eqz v31, :cond_17

    const v10, 0x31cd2847

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v8, v0, v10}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    if-eqz v16, :cond_16

    const v10, 0x31ce6adf

    invoke-static {v8, v10, v5}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v19

    invoke-static {v8, v2, v10, v11, v12}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v11, v17

    goto/16 :goto_b

    :cond_16
    const v10, 0x31d4ebab

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v0, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_17
    const v10, 0x31d63bf2

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_11

    :cond_18
    const v11, 0x31cb378d

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 p5, v11, 0x70

    const/16 p6, 0x5c

    move-object/from16 p1, p3

    move-object/from16 p4, v10

    move/from16 p7, v34

    invoke-static/range {p0 .. p7}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_19
    sget-object p2, LX/iAB;->A04:LX/iAB;

    goto :goto_e

    :cond_1a
    const/16 v16, 0x0

    const v11, 0x41fa20b4

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v12, v0

    goto/16 :goto_d

    :cond_1b
    const v11, -0x2bc7dea

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_1c
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v31, 0x1

    const v0, 0x6606a025

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e46

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_7

    :cond_1f
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_6

    :cond_20
    invoke-static {v2, v9, v5, v3}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    goto :goto_12

    :cond_21
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_12
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p0, 0x4

    new-instance v0, LX/Gcx;

    move-object/from16 v36, v0

    move-object/from16 v38, v35

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move/from16 v41, v6

    move/from16 p1, v34

    invoke-direct/range {v36 .. v44}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void
.end method
