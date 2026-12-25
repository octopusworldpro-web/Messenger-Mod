.class public abstract LX/Ece;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v18, p1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v23, p4

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x4f098dcd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v17, p7

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v16, p8

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v33, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v3

    const v0, 0x12492

    const/4 v15, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_6

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_6
    xor-int/lit8 v27, p8, 0x1

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v10, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v20

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v0, LX/FYz;->A06:LX/ikx;

    sget-object v9, LX/FDd;->A02:LX/igq;

    const/4 v13, 0x0

    invoke-static {v0, v2, v9, v13}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    move-object v0, v2

    check-cast v0, LX/0Qn;

    iget-wide v4, v0, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v2, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v3, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v0, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v5, v11, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v6

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0K:J

    invoke-static {v2, v4, v5}, LX/F9B;->A00(LX/0Qg;J)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v10, v5, v4, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v4

    invoke-static {v4, v2, v9}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2, v0, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v4, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v7, v8, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v10, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f145783

    invoke-static {v2, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    sget-object v21, LX/EF9;->A03:LX/EF9;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v9, v4, 0x70

    const v4, 0x30180

    or-int/2addr v9, v4

    const/16 v25, 0x30

    const v10, 0xf7d0

    move-object v4, v2

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, p2

    move/from16 v11, v27

    move v12, v15

    invoke-static/range {v4 .. v12}, LX/Dx4;->A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eqz p7, :cond_9

    const v4, -0x4e5758ec

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14577d    # 1.9718E38f

    invoke-static {v2, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    const v11, 0xf7f0

    move-object v5, v2

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, p1

    move v10, v4

    move/from16 v12, v27

    invoke-static/range {v5 .. v13}, LX/Dx4;->A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f1422e3

    invoke-static {v2, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v24, v3, 0x70

    const v3, 0x6006180

    or-int v24, v24, v3

    const v26, 0xf6e0

    move/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v15

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v32}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_9
    const v4, -0x4e534917

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p0, 0x2

    new-instance v0, LX/GZT;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object/from16 v29, v18

    move-object/from16 v30, v23

    move-object/from16 v31, p1

    move/from16 v32, v1

    move/from16 p1, v16

    move/from16 p2, v17

    invoke-direct/range {v27 .. v36}, LX/GZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
