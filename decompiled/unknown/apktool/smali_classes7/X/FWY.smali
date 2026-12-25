.class public abstract LX/FWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x106b68bf

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_b

    invoke-static {v15, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v15, v7}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v14, 0x800

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v8, p1

    if-nez v0, :cond_3

    invoke-static {v15, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p4, :cond_5

    const v0, -0x5ccbaef9

    invoke-static {v15, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 p0, v8

    :goto_1
    and-int/lit16 v9, v11, 0x38e

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v9}, LX/Dvy;->A06(II)I

    move-result p4

    const/16 p5, 0x8

    move-object/from16 p3, v4

    move/from16 p6, v1

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    invoke-static/range {v15 .. v22}, LX/F9g;->A01(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/GYG;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move v15, v3

    move/from16 p0, v2

    invoke-direct/range {v9 .. v16}, LX/GYG;-><init>(LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x5ccb9e92

    invoke-static {v15, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v10

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    const/16 v0, 0x3e

    invoke-static {v10, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v0

    :cond_6
    invoke-static {v8, v0, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    invoke-static {v11}, LX/Dw2;->A1K(I)Z

    move-result v1

    and-int/lit16 v0, v11, 0x1c00

    if-ne v0, v14, :cond_7

    const/4 v13, 0x1

    :cond_7
    or-int/2addr v1, v13

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v10, v4, v5, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v0

    :cond_9
    invoke-static {v9, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_a
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0xc20f0ee

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144745

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x78576206

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403eb

    invoke-static {v4, v13, v0}, LX/FZS;->A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v6, LX/EHx;->A05:LX/EHx;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/FWY;->A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    new-instance v10, LX/GXA;

    move-object v11, v5

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x6d6b8ccf

    invoke-static {v4, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x7bc6737c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f144746

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5c08b130

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140c44

    invoke-static {v4, v13, v0}, LX/FZS;->A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v6, LX/EHx;->A07:LX/EHx;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/FWY;->A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    new-instance v10, LX/GXA;

    move-object v11, v5

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x250de059

    invoke-static {v4, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x7be0e553

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f14474a

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x73d0a1f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f144e93

    invoke-static {v4, v13, v0}, LX/FZS;->A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v6, LX/EHx;->A07:LX/EHx;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/FWY;->A00(LX/0Qg;LX/ipr;LX/EHx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x4

    new-instance v10, LX/GXA;

    move-object v11, v5

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x1f9b5ab6

    invoke-static {v4, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/TrH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZZ)V
    .locals 37

    const v1, -0x36a57670    # -895129.0f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v36, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v35, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v34, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v20, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v33, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move/from16 v19, p9

    if-nez v2, :cond_6

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p8

    move/from16 v18, p10

    if-nez v2, :cond_7

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const v3, 0x2492493

    and-int/2addr v3, v1

    const v2, 0x2492492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    move-object v3, v0

    check-cast v3, LX/0Qn;

    iget-wide v6, v3, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v17, 0x1

    move/from16 v12, v17

    if-eq v13, v12, :cond_10

    const/4 v12, 0x2

    if-eq v13, v12, :cond_a

    const v1, 0x5abe3da

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_a
    const v12, 0x594a3da

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    if-eqz p3, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x594c109

    invoke-static {v0, v12}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v12

    invoke-static {v0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v8, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    const v12, 0x468e0770

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v12, v1, 0x12

    and-int/lit8 v13, v12, 0xe

    move-object/from16 v12, v33

    invoke-static {v0, v12, v13}, LX/EYc;->A00(LX/0Qg;LX/j43;I)V

    :goto_2
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v26, LX/FLG;->A02:LX/FLG;

    shr-int/lit8 v12, v1, 0xf

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0xc00

    const/16 v31, 0x6

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    move-object/from16 v29, v20

    move/from16 v30, v12

    move/from16 v32, v5

    invoke-virtual/range {v26 .. v32}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    move/from16 v12, v17

    invoke-static {v3, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p10, :cond_c

    const v12, 0x59aa849

    invoke-static {v0, v12}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v12

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v12, v14}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v0}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v8, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v6}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v8, v9, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v8, v1

    move-object/from16 v6, p0

    move-object/from16 v1, v34

    invoke-static {v0, v10, v6, v1, v8}, LX/FWY;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2, v14}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    if-eqz p9, :cond_b

    const v1, 0x48c71048    # 407682.25f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v23, LX/Fmc;->A00:LX/Fmc;

    invoke-virtual {v7, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v22

    sget-object v24, LX/EHx;->A05:LX/EHx;

    const/16 v26, 0x186

    const/16 v27, 0x18

    move-object/from16 v21, v0

    move/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/F9g;->A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_b
    const v1, 0x48ca6f51

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-virtual {v7, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    and-int/lit8 v6, v9, 0x7e

    move-object/from16 v2, p0

    move-object/from16 v1, v36

    invoke-static {v0, v7, v2, v1, v6}, LX/FWY;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_c
    const v12, 0x5a34548

    invoke-static {v0, v12}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v13, v12}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {v0}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v0, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v8, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v13, v6}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v8

    if-eqz p9, :cond_d

    const v6, 0x7b7bd7ff

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v23, LX/Fmc;->A00:LX/Fmc;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v22

    sget-object v24, LX/EHx;->A05:LX/EHx;

    const/16 v26, 0x186

    const/16 v27, 0x18

    move-object/from16 v21, v0

    move/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/F9g;->A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v2, v12}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    move/from16 v6, v17

    invoke-virtual {v8, v2, v7, v6}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v7

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v6, v2, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v6, v1

    move-object/from16 v2, p0

    move-object/from16 v1, v34

    invoke-static {v0, v7, v2, v1, v6}, LX/FWY;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_d
    const v6, 0x7b7f3708

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v10, v6, 0x7e

    move-object/from16 v9, p0

    move-object/from16 v6, v36

    invoke-static {v0, v11, v9, v6, v10}, LX/FWY;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_e
    const v12, 0x468f24bc

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_f
    const/16 v25, 0x0

    const v12, 0x599b99c

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_10
    const/4 v13, 0x6

    const/4 v10, 0x0

    const v6, 0x58a09a8

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/FLG;->A02:LX/FLG;

    const v6, 0x7f14474d

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc00

    move-object v9, v0

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v0, v2}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    if-eqz p9, :cond_11

    const v1, 0x58ebdb1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/Fmc;->A00:LX/Fmc;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    sget-object v9, LX/EHx;->A07:LX/EHx;

    const/16 v11, 0x1b6

    const/16 v12, 0x18

    move-object v6, v0

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/F9g;->A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_11
    const v2, 0x591d985

    invoke-static {v0, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v7

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v6, v2, 0x180

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v6, v1

    move-object/from16 v2, p0

    move-object/from16 v1, v35

    invoke-static {v0, v7, v2, v1, v6}, LX/FWY;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, LX/GZq;

    move-object/from16 v5, p0

    move-object/from16 v6, v20

    move-object/from16 v7, v36

    move-object/from16 v8, v35

    move-object/from16 v9, v34

    move-object/from16 v10, v33

    move v11, v4

    move/from16 v12, v19

    move/from16 v13, v18

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v13}, LX/GZq;-><init>(LX/TrH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A05(LX/0Qg;LX/U8c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v8, v7, v6}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    invoke-static {v5, v4, v3}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12f9dcfc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v8, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v10, 0x20000

    if-nez v0, :cond_4

    invoke-static {v9, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v15, p8

    if-nez v0, :cond_5

    invoke-static {v9, v15}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v8, LX/U8c;->A01:LX/TrH;

    sget-object v0, LX/TrH;->A05:LX/TrH;

    if-eq v12, v0, :cond_9

    sget-object v0, LX/TrH;->A04:LX/TrH;

    if-eq v12, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/high16 v0, 0x70000

    invoke-static {v0, v11, v10}, LX/Dw2;->A1O(III)Z

    move-result v0

    move-object v13, v9

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v10, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v10

    invoke-static {v13, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v10, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v13

    iget-object v10, v8, LX/U8c;->A03:Ljava/lang/String;

    new-instance v0, LX/Fmo;

    invoke-direct {v0, v13, v10}, LX/Fmo;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    new-instance v10, LX/GWc;

    invoke-direct {v10, v0, v1}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x639b6384

    invoke-static {v9, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    const/16 v0, 0x9

    new-instance v10, LX/DwV;

    invoke-direct {v10, v8, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53c723bb

    invoke-static {v9, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    new-instance v0, LX/GY6;

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p8}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v10, 0x3d73cdc7

    invoke-static {v9, v0, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/high16 v0, 0x380000

    shl-int/lit8 v10, v11, 0x6

    and-int/2addr v0, v10

    or-int/lit16 v0, v0, 0xc36

    const/16 p3, 0x34

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move/from16 p2, v0

    move/from16 p4, v17

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/F9i;->A01(LX/0Qg;LX/ipr;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/GZW;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 p3, v15

    invoke-direct/range {v16 .. v25}, LX/GZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_2
    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/GZW;

    move/from16 v18, v15

    move/from16 v16, v2

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, LX/GZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v11, v2

    goto/16 :goto_0
.end method
