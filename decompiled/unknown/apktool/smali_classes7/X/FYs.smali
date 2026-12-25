.class public abstract LX/FYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p9

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 33

    move-object/from16 v25, p0

    move-object/from16 v24, p4

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move-object/from16 v30, p8

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v6, p14

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, -0xc701879

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p11

    and-int/lit8 v21, p11, 0x1

    move/from16 v12, p9

    if-eqz v21, :cond_26

    or-int/lit8 v0, p9, 0x6

    :goto_0
    and-int/lit8 v20, p11, 0x2

    if-eqz v20, :cond_25

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p11, 0x4

    if-eqz v19, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_23

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_21

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v16, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v13, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p9, v1

    if-nez v1, :cond_8

    and-int/lit8 v1, p11, 0x40

    if-nez v1, :cond_6

    invoke-interface {v13, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v1, 0x80000

    :cond_7
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v14, v11, 0x80

    const/high16 v1, 0xc00000

    if-nez v14, :cond_9

    and-int v1, p9, v1

    if-nez v1, :cond_a

    const/4 v14, 0x0

    invoke-static {v13, v8}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v1

    :cond_9
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v5, v11, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_b

    and-int v1, p9, v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    invoke-static {v13, v7}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v1

    :cond_b
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v4, v11, 0x200

    const/high16 v1, 0x30000000

    if-nez v4, :cond_d

    and-int v1, p9, v1

    if-nez v1, :cond_e

    const/4 v4, 0x0

    invoke-static {v13, v6}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v1

    :cond_d
    or-int/2addr v0, v1

    :cond_e
    move/from16 v32, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, v30

    invoke-static {v13, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p10, v1

    :goto_5
    const v1, 0x12492493

    and-int v2, v0, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_f

    and-int/lit8 v3, v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v3, v2, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v13, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_15

    invoke-interface {v13}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_11

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_11
    :goto_6
    invoke-interface {v13}, LX/0Qg;->At7()V

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    sget-object v1, LX/Ftw;->A00:LX/Ftw;

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v1, v2, LX/FZH;->A0U:J

    :goto_7
    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v5, v3}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object p4

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    const/4 v3, 0x0

    invoke-static {v3}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v3

    invoke-static {v5, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_12
    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/GbG;

    move-object/from16 p0, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v4

    move-object/from16 p3, v15

    move-object/from16 p5, v24

    move-object/from16 p6, v9

    move-object/from16 p7, v23

    move-object/from16 p8, v22

    move-object/from16 p9, v30

    move-wide/from16 p10, v1

    move/from16 p12, v6

    move/from16 p13, v7

    move/from16 p14, v8

    invoke-direct/range {p0 .. p14}, LX/GbG;-><init>(LX/hlb;Landroidx/compose/runtime/MutableState;LX/ipr;LX/irY;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JZZZ)V

    const v1, -0x56e9d21f

    invoke-static {v13, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    const/4 v0, 0x0

    invoke-static {v13, v10, v2, v1, v0}, LX/FQH;->A00(LX/0Qg;LX/Gii;LX/j4H;II)V

    :goto_8
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/GbY;

    move-object/from16 v26, v24

    move-object/from16 v27, v9

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move/from16 v31, v12

    move/from16 p0, v11

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v25

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v36}, LX/GbY;-><init>(LX/hlb;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    sget-object v1, LX/Ftx;->A00:LX/Ftx;

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v1, v2, LX/FZH;->A0d:J

    goto :goto_7

    :cond_15
    if-eqz v21, :cond_16

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_16
    if-eqz v20, :cond_17

    const/16 v25, 0x0

    :cond_17
    if-eqz v19, :cond_18

    const/16 v24, 0x0

    :cond_18
    if-eqz v18, :cond_19

    const/16 v23, 0x0

    :cond_19
    if-eqz v17, :cond_1a

    sget-object v10, LX/Ftw;->A00:LX/Ftw;

    :cond_1a
    if-eqz v16, :cond_1b

    const/16 v22, 0x0

    :cond_1b
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_1e

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1d

    :cond_1c
    const/16 v1, 0xf

    invoke-static {v3, v2, v1}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_1e
    invoke-static {v14, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v8

    invoke-static {v5, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v7

    invoke-static {v4, v6}, LX/Dvy;->A1U(IZ)Z

    move-result v6

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_20
    move/from16 v3, v32

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    const v1, 0x8000

    invoke-static {v13, v10, v1, v12}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    const/16 v1, 0x2000

    if-eqz v2, :cond_22

    const/16 v1, 0x4000

    :cond_22
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v13, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v13, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v13, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_26
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_27

    invoke-static {v13, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    goto/16 :goto_0

    :cond_27
    move v0, v12

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v4, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v11, p7

    move-object v6, v4

    move-object v7, v4

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A03(LX/hlb;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/4 v3, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3bc

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3ae

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const/4 v0, 0x0

    const/16 v9, 0x6000

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/F4G;II)V
    .locals 10

    const v0, -0x45c4373e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v2, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v7

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p2, LX/F4G;->A01:Ljava/lang/String;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xae

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v4, v7}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v3

    sget-object v6, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v6}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v8, v0, v9}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v3, p2, LX/F4G;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    const v0, 0x78f09ca6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x78f09ca7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v7}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v4, v6}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x4b

    invoke-static {p1, p2, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v6, p1

    const v0, 0x631da1c4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_9

    invoke-static {p0, p5}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-nez p5, :cond_4

    const v0, 0x354dfc6b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v6, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {p0, p0, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/Gdd;

    invoke-direct {v5, v6, p2, p3, p4}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x354ebbde

    invoke-static {p0, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    const v0, 0x7f141fb5

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, p2}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xae

    invoke-static {v5, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v4, v0}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0W:J

    invoke-static {v2, v4, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1d

    new-instance v5, LX/Gdd;

    invoke-direct/range {v5 .. v11}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v11, p5

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;IZ)V
    .locals 15

    const v0, -0x3c94ab55

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_8

    invoke-static {v11, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v11, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v11, v14}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p3, :cond_7

    sget-object v0, LX/Ef1;->A00:LX/j4H;

    :goto_1
    filled-new-array {v13, v0}, [LX/j4H;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LX/Dvz;->A1O(I)Z

    move-result v0

    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/Fck;

    invoke-direct {v2, v8}, LX/Fck;-><init>(Z)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/io5;

    const/4 v7, 0x1

    new-instance v1, LX/GWd;

    invoke-direct {v1, v3, v7}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4bcece3c    # 2.7106424E7f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    invoke-interface {v11, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/hpJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/hpJ;->A00:LX/io5;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v14

    goto :goto_1

    :cond_8
    move v2, p0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    invoke-static {v11, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v11, v10}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x3

    new-instance v11, LX/GXY;

    move/from16 p2, v8

    invoke-direct/range {v11 .. v17}, LX/GXY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
