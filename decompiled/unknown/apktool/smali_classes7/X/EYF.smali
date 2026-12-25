.class public abstract LX/EYF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Gnj;LX/F7U;LX/FNu;II)V
    .locals 31

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v10, p2

    const/4 v4, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0xa6289b2

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_b

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_1

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v6, v2

    :cond_3
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :cond_5
    :goto_3
    invoke-interface {v0}, LX/0Qg;->At7()V

    const/4 v15, 0x0

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const-string v2, "place_details_sheet"

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v7, :cond_7

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_8

    sget-object v10, LX/FCu;->A00:LX/Gnj;

    :cond_8
    if-eqz v5, :cond_5

    const/16 v26, 0x1fff

    const/4 v15, 0x0

    new-instance v14, LX/FNu;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v26}, LX/FNu;-><init>(LX/UWA;LX/FMs;LX/FNR;LX/FMu;LX/FNX;LX/FLx;LX/FNg;LX/FNv;LX/FLW;LX/FNw;LX/FMv;I)V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_4

    invoke-static {v0, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_2

    :cond_a
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v0, v2, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, LX/F7U;->A06:LX/F6h;

    sget-object v25, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    iget-object v5, v14, LX/FNu;->A06:LX/FNg;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/FTn;->A00(LX/0Qg;LX/ipr;LX/F6h;LX/FNg;II)V

    iget-object v6, v1, LX/F7U;->A00:LX/F6g;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    invoke-interface {v10}, LX/Gnj;->B2n()LX/Gni;

    move-result-object v18

    iget-object v5, v14, LX/FNu;->A01:LX/FMs;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/FXq;->A02(LX/0Qg;LX/ipr;LX/Gni;LX/F6g;LX/FMs;II)V

    iget-object v6, v1, LX/F7U;->A0B:LX/F3V;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    iget-object v5, v14, LX/FNu;->A0A:LX/FMv;

    const/16 v24, 0x8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/EYJ;->A00(LX/0Qg;LX/ipr;LX/F3V;LX/FMv;Lkotlin/jvm/functions/Function1;II)V

    iget-object v13, v1, LX/F7U;->A05:LX/F3S;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    iget-object v12, v14, LX/FNu;->A05:LX/FLx;

    invoke-interface {v10}, LX/Gnj;->C1H()LX/GnW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_f

    :cond_e
    const/16 v5, 0x12

    invoke-static {v2, v9, v5}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    :cond_f
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 v5, 0x13

    invoke-static {v2, v9, v5}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    :cond_11
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_13

    :cond_12
    const/16 v5, 0x14

    invoke-static {v2, v9, v5}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    :cond_13
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v23, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v15 .. v24}, LX/FPR;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/F3S;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v6, v1, LX/F7U;->A02:LX/F3Q;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v17

    sget-object v18, LX/FCv;->A00:LX/GnE;

    iget-object v5, v14, LX/FNu;->A03:LX/FMu;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/F9f;->A00(LX/0Qg;LX/ipr;LX/GnE;LX/F3Q;LX/FMu;II)V

    iget-object v6, v1, LX/F7U;->A0A:LX/F3U;

    invoke-interface {v10}, LX/Gnj;->DH9()LX/GnX;

    move-result-object v26

    iget-object v5, v14, LX/FNu;->A09:LX/FNw;

    const/16 v29, 0x30

    const/16 v30, 0x10

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v30}, LX/FPS;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;LX/GnX;LX/F3U;LX/FNw;II)V

    iget-object v5, v1, LX/F7U;->A07:LX/FLK;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    iget-object v6, v14, LX/FNu;->A07:LX/FNv;

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/FWr;->A03(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V

    iget-object v5, v1, LX/F7U;->A08:LX/FLK;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, LX/FWr;->A02(LX/0Qg;LX/ipr;LX/FLK;LX/FNv;II)V

    iget-object v6, v1, LX/F7U;->A01:LX/FMt;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-interface {v10}, LX/Gnj;->BWo()LX/Gnl;

    move-result-object v17

    iget-object v5, v14, LX/FNu;->A02:LX/FNR;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v21}, LX/F9e;->A00(LX/0Qg;LX/ipr;LX/Gnl;LX/FMt;LX/FNR;II)V

    iget-object v6, v1, LX/F7U;->A09:LX/F3T;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    iget-object v5, v14, LX/FNu;->A08:LX/FLW;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/EYG;->A00(LX/0Qg;LX/ipr;LX/F3T;LX/FLW;II)V

    iget-object v5, v1, LX/F7U;->A04:LX/F3R;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    iget-object v6, v14, LX/FNu;->A04:LX/FNX;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, LX/FXa;->A02(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V

    iget-object v5, v1, LX/F7U;->A03:LX/F3R;

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, LX/FXa;->A01(LX/0Qg;LX/ipr;LX/F3R;LX/FNX;II)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 p2, 0x6

    new-instance v0, LX/Gdg;

    move-object/from16 v30, v0

    move/from16 p1, v3

    move-object/from16 p3, v14

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v11

    invoke-direct/range {v30 .. v37}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method
