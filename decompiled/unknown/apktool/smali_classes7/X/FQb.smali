.class public abstract LX/FQb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v19, p4

    move/from16 v18, p5

    move/from16 v17, p6

    const v0, -0x2f62f064

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p3

    if-nez v0, :cond_14

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v11, p8, 0x2

    if-eqz v11, :cond_13

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v0, 0x12493

    and-int v1, v10, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v3, v10}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v10

    :cond_7
    :goto_5
    invoke-interface {v7}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    and-int/lit8 p5, v10, 0xe

    invoke-static/range {p5 .. p5}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v10}, LX/Dw6;->A1G(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v2, v15}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_9
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-wide v0, v9, LX/FZH;->A0k:J

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v12, LX/iaU;

    invoke-direct {v12, v11, v0, v1}, LX/iaU;-><init>(LX/igx;J)V

    invoke-static {v13, v12}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    if-nez p3, :cond_a

    if-nez v5, :cond_a

    iget-wide v0, v9, LX/FZH;->A0H:J

    :goto_6
    invoke-static {v12, v11, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v9, LX/FZH;->A0Q:J

    goto :goto_6

    :cond_b
    if-eqz v11, :cond_c

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v9, :cond_d

    const/high16 v19, 0x42400000    # 48.0f

    :cond_d
    if-eqz v8, :cond_e

    const/high16 v18, 0x41600000    # 14.0f

    :cond_e
    if-eqz v2, :cond_f

    const/4 v5, 0x0

    :cond_f
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    const v17, 0x7f1c0214

    and-int/2addr v10, v1

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_16
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v5, :cond_18

    const v0, 0x6d12750c

    invoke-static {v7, v5, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v8

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v8, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_7
    move/from16 v0, v16

    invoke-static {v2, v6, v15, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v6

    :goto_8
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v16, 0x0

    new-instance v0, LX/GZZ;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, v20

    move/from16 v11, v19

    move/from16 v12, v18

    move/from16 v13, v17

    move v14, v4

    move v15, v3

    invoke-direct/range {v7 .. v16}, LX/GZZ;-><init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    if-eqz p3, :cond_1b

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x6d128910

    invoke-static {v7, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v21

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v23

    sget-object p0, LX/FDV;->A02:LX/GnU;

    invoke-interface {v7, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0xe9

    invoke-static {v2, v8, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x61b6c30

    or-int p5, p5, v0

    const/16 p2, 0x0

    move-object/from16 p4, p2

    move/from16 p6, v15

    move/from16 p7, v16

    move/from16 p8, v15

    move-object/from16 v22, v7

    move-object/from16 p1, v20

    move-object/from16 p3, v1

    invoke-interface/range {v21 .. v32}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_7

    :cond_1b
    const v0, 0x6d12b564

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v10, 0xf

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-wide v0, v9, LX/FZH;->A0e:J

    invoke-static {v7, v8, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_7
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x556385b9

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141fcf

    invoke-static {p0, p2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xba

    invoke-static {v2, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {p0, p1, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/j4H;I)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4f0614e3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    invoke-static {v7}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v8

    iget-object v6, v8, LX/F4H;->A01:LX/FT2;

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v12, v6, LX/FT2;->A08:LX/FVN;

    const/high16 v16, 0x42000000    # 32.0f

    const/high16 v18, 0x41400000    # 12.0f

    const p1, 0xffe3

    const/4 v10, 0x0

    const/16 p0, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 p2, v9

    invoke-static/range {v10 .. v21}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v0

    invoke-static {v0, v6}, LX/FT2;->A01(LX/FVN;LX/FT2;)LX/FT2;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/FT2;

    iget-object v1, v8, LX/F4H;->A00:LX/FSy;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v5, v1, v2, v4, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x43

    invoke-static {v3, v0, v4, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0
.end method
