.class public abstract LX/FQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0x3c808353

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1c026f

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2c

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V
    .locals 34

    move-object/from16 v20, p1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v32, p9

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v18, 0x6

    move-object/from16 v30, p7

    move-object/from16 v1, v30

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, -0x7b3c8553

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_f

    invoke-static {v2, v11, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p9, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v19, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v29, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 p7, p11

    move/from16 v0, p7

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const v0, 0x2492493

    and-int v3, v5, v0

    const v0, 0x2492492

    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_9

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_9
    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v12

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8, v3}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iqW;

    invoke-static {v7, v2}, LX/EWW;->A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gjb;

    sget-object v24, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v27, LX/EHg;->A0B:LX/EHg;

    sget-object v25, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v23, LX/EIM;->A3J:LX/EIM;

    shr-int/lit8 v3, v5, 0x18

    and-int/lit8 v4, v3, 0xe

    const v3, 0x361b0

    or-int/2addr v4, v3

    shl-int/lit8 v3, v5, 0x6

    invoke-static {v3, v4}, LX/Dw4;->A04(II)I

    move-result p2

    const/high16 v15, 0x1c00000

    and-int/2addr v3, v15

    or-int p2, p2, v3

    shr-int/lit8 v3, v5, 0xf

    and-int/lit8 p3, v3, 0x70

    const/16 p4, 0x3b84

    const/16 v16, 0x0

    const-wide/16 p5, 0x0

    const/16 p1, 0x0

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 p0, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v40}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v3

    invoke-static {v3, v12}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A0c:J

    invoke-static {v12, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-interface {v2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int v4, v5, v15

    const/high16 v3, 0x800000

    if-eq v4, v3, :cond_a

    const/16 v17, 0x0

    :cond_a
    or-int v14, v14, v17

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    const/16 v4, 0x70

    move-object/from16 v3, p8

    invoke-static {v0, v6, v3, v4}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v12, v3}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v4

    const-string v3, "lobster-pdp-chip"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    invoke-interface {v2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v8, :cond_e

    :cond_d
    const/16 v3, 0x9b

    invoke-static {v0, v10, v3}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v3

    :cond_e
    invoke-static {v6, v3}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v8

    iget-wide v3, v0, LX/0Qn;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    move v5, v1

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v6, v10, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v6

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v4, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v14, v3, 0x30

    move-object/from16 v3, p10

    invoke-static {v2, v15, v3, v14, v9}, LX/FQN;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v14, LX/FYz;->A02:LX/Go3;

    move/from16 v3, v18

    invoke-static {v14, v2, v3}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v2, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v3, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v7, v8, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v4, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v6, v3, LX/EV2;->A04:LX/Dxi;

    invoke-static {v2}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v3

    invoke-static {v2, v6, v7, v3, v4}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v19, :cond_12

    move-object/from16 v4, v19

    move-object/from16 v3, p9

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move-object v7, v4

    if-eqz v3, :cond_13

    :cond_12
    move-object/from16 v7, v16

    :cond_13
    new-instance v6, LX/F55;

    move-object/from16 v4, p9

    move-object/from16 v3, v16

    invoke-direct {v6, v7, v4, v3}, LX/F55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/FAu;->A01(LX/0Qg;LX/F55;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    const v3, 0x6f37c403

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    and-int/lit8 v3, v5, 0xe

    invoke-static {v2, v11, v3}, LX/FZb;->A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;

    move-result-object v5

    invoke-static {v2}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v4

    const/4 v7, 0x4

    move-object/from16 v3, v16

    move v6, v9

    invoke-static/range {v2 .. v7}, LX/FZb;->A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V

    invoke-static {v0}, LX/Dw1;->A11(LX/0Qn;)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v0, LX/GbC;

    move-object v12, v0

    move-object/from16 v13, v20

    move-object/from16 v14, v32

    move-object/from16 v15, p8

    move-object/from16 v16, v11

    move-object/from16 v17, v30

    move-object/from16 v18, v19

    move-object/from16 v19, p10

    move-object/from16 v20, v29

    move-object/from16 v21, p9

    move/from16 v22, v1

    move/from16 v23, p7

    move/from16 v24, v9

    invoke-direct/range {v12 .. v24}, LX/GbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v3, 0x6f37c404

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v6

    invoke-static {v2}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v3

    invoke-static {v2, v6, v7, v3, v4}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x15e49058

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v15, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    and-int/lit8 v5, v3, 0xe

    invoke-static {v5, v2}, LX/002;->A0y(II)Z

    move-result v0

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v4, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_3
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v15}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    const/4 v2, 0x0

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v15}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v13, v11, v12, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    invoke-static {v15, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x172d6fe8

    invoke-static {v15, v4, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v14

    sget-object v16, LX/Dxe;->A01:LX/Dzx;

    sget-object p0, LX/FDV;->A00:LX/GnU;

    invoke-interface {v15, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xb1

    invoke-static {v4, v3, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v5, 0xdb0

    move/from16 p4, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-interface/range {v14 .. v21}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v0, 0x172cb94c

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x1

    invoke-static {v15, v2, v6, v0}, LX/FQN;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x21

    invoke-static {v9, v8, v7, v10, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
