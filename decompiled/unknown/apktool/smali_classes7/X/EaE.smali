.class public abstract LX/EaE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 36

    move-object/from16 v22, p1

    move-object/from16 v15, p5

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x3a4de6a3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v20, p4

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_4

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v15, LX/EeR;->A00:Lkotlin/jvm/functions/Function3;

    :cond_5
    and-int/lit8 v3, v5, 0xe

    invoke-static {v3, v6}, LX/002;->A0y(II)Z

    move-result v0

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    const/16 v19, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x1a

    move-object/from16 v0, v21

    invoke-static {v2, v9, v0, v1}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    const/16 v18, 0x1

    if-ltz v0, :cond_a

    :goto_4
    const/16 v18, 0x0

    :cond_a
    invoke-static {v3, v6}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    new-instance v10, LX/hlb;

    invoke-direct {v10, v4}, LX/hlb;-><init>(I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/hlb;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v22

    invoke-interface {v0, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    move v0, v11

    if-eqz v18, :cond_d

    const v0, 0x3faaaaab

    :cond_d
    invoke-static {v8, v12, v0, v4}, LX/Eb6;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v12

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v0, v12}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_3

    :cond_f
    const v11, 0x3fe38e39

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v7

    goto/16 :goto_0

    :cond_13
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_14
    invoke-static {v8, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move-object/from16 v0, v16

    invoke-static {v8, v14, v12, v0, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FbU;->A00:LX/FbU;

    if-eqz p4, :cond_18

    const v12, 0xddc01f6

    invoke-static {v8, v2, v12}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v23

    const v12, 0x7f1421c8

    invoke-static {v8, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    sget-object v12, LX/ipr;->A00:LX/hoA;

    if-eqz v18, :cond_17

    invoke-static {v10, v9}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v10

    const v9, 0x3d4ccccd    # 0.05f

    cmpg-float v9, v11, v9

    if-gez v9, :cond_15

    const v11, 0x3d4ccccd    # 0.05f

    :cond_15
    invoke-static {v10, v11}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v25

    :goto_5
    sget-object v26, LX/FDV;->A02:LX/GnU;

    const v9, 0x6db6c00

    or-int/2addr v3, v9

    const/16 v34, 0x1

    move-object/from16 v27, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v35, v34

    move/from16 p0, v34

    move-object/from16 v24, v8

    invoke-interface/range {v23 .. v36}, LX/Gn1;->A4h(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_6
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v1, v5, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v2, v0, v8, v15, v1}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/GdR;

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, p2

    move-object/from16 v34, v22

    move-object/from16 v35, v20

    move/from16 p0, v7

    move/from16 p2, v6

    invoke-direct/range {v30 .. v38}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v0, v12}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v25

    goto :goto_5

    :cond_18
    const v1, 0xde59cc5

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    goto :goto_6
.end method
