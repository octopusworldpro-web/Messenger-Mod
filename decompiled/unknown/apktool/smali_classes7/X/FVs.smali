.class public abstract LX/FVs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EWP;)LX/hGw;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-static {p1}, LX/FUi;->A02(LX/EWP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x655ab537

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A17:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const v0, -0x65594a2d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/FUi;->A00(LX/EWP;)LX/EFh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_7

    const v0, -0x244cfae4

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1b02e5

    invoke-static {p0, v0, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v0

    :goto_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    const v0, -0x244d0d7e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0r:LX/EIF;

    goto :goto_2

    :cond_2
    const v0, -0x244d04b7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0s:LX/EIF;

    :goto_2
    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, -0x244d2d1f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p1, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3Z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x655788cc

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A13:LX/EIF;

    goto :goto_3

    :cond_4
    const v0, -0x6556476a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A1K:LX/EIF;

    goto :goto_3

    :cond_5
    const v0, -0x244ceeb7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const-string v4, "ipad"

    const-string v3, "android"

    const-string v1, "ios"

    const-string v0, "iphone"

    invoke-static {v1, v0, v4, v3}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/EWP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x654fb2c2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A18:LX/EIF;

    :goto_3
    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v0

    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const v0, -0x654e9709

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0v:LX/EIF;

    goto :goto_3

    :cond_7
    const v0, -0x244d33f1

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/EWP;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, LX/EWP;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v1, v3

    :cond_0
    const-wide/32 v5, 0xea60

    const/high16 v7, 0x40000

    invoke-static/range {v1 .. v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x22997cd6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const v0, -0x22994ed2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410fb

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v18, p6

    move-object/from16 v16, p1

    move-object/from16 v9, p7

    move/from16 v3, p11

    const/4 v4, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v7, p3

    move-object/from16 v23, p4

    move-object/from16 v0, v23

    invoke-static {v0, v11, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x5a764576

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v15, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v17, p10

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v5, p9

    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v8, v9}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    invoke-static {v10}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_c

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v12, :cond_d

    const/16 v18, 0x0

    :cond_d
    invoke-static {v9, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v2, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    iget-object v1, v7, LX/EWP;->A00:LX/EGW;

    sget-object v0, LX/EGW;->A02:LX/EGW;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/EWP;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_15

    if-eq v0, v11, :cond_13

    const v0, 0x750a14c2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/FVs;->A01(LX/0Qg;LX/EWP;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v13, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_11

    const v0, 0x6a058bfc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14213c

    invoke-static {v8, v13, v0, v4}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v12, LX/FZH;->A0J:J

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v20}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v22

    :cond_e
    const v0, -0x294cde46

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p3, 0x0

    :goto_2
    if-eqz v3, :cond_10

    const v0, -0x294ae5ad

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/16 v1, 0x25

    new-instance v0, LX/Gdo;

    invoke-direct {v0, v12, v1}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1c0623c7

    invoke-static {v8, v13, v0, v1, v4}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object p5

    :goto_3
    const/16 v0, 0x2f

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v15, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5bbbcadc

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, v10, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v10, 0xf

    and-int/lit8 v10, v1, 0x70

    or-int/lit8 p7, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int p7, p7, v1

    const/16 p8, 0xe0

    const/16 v21, 0x0

    move/from16 p6, v0

    move/from16 p9, v4

    move/from16 p10, v4

    move/from16 p11, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    invoke-static/range {v19 .. v35}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/Gae;

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 p0, v14

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v17

    move/from16 p6, v3

    invoke-direct/range {v19 .. v30}, LX/Gae;-><init>(LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v0, -0x294606c6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p5, 0x0

    goto :goto_3

    :cond_11
    if-nez p5, :cond_12

    const v0, 0x6a0595f0

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v13, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v22, 0x0

    invoke-virtual {v7}, LX/EWP;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const v0, -0x294e5a06

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x13

    new-instance v1, LX/GWb;

    invoke-direct {v1, v12, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x62c3c56d

    invoke-static {v8, v13, v1, v0, v4}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object p3

    goto/16 :goto_2

    :cond_12
    const v0, 0x6a059b9b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410fd

    invoke-static {v8, v2, v14, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_13
    const v0, 0x7509fab7

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-eqz p10, :cond_14

    const v0, 0x2c35bda6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/FVs;->A01(LX/0Qg;LX/EWP;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v13, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_14
    const v0, 0x2c36a2c2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410fc

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_15
    const v0, 0x7509eca4

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1410fa

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_17
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/hGw;LX/GjA;I)V
    .locals 4

    const v0, 0x74b3e1ba

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move-object v1, p2

    check-cast v1, LX/Fy0;

    iget v0, v1, LX/Fy0;->A00:F

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v1, LX/Fy0;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v2, v1, p1, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x27

    invoke-static {p3, v0, p2, p1, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/Dwb;LX/EWP;Z)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1V:LX/EIM;

    iget-object p0, p1, LX/EWP;->A08:Ljava/lang/String;

    sget-object v0, LX/EIL;->A0Z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 p1, 0x0

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
