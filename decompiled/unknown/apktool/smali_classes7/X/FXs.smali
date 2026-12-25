.class public abstract LX/FXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, -0x1ca730ac    # -3.9994363E21f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141fed

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {p1, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_2
    move v0, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-lookup-loading"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x63

    invoke-static {v3, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_6
    invoke-static {p0, v2, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v18, p1

    move-object/from16 v48, p2

    move-object/from16 v7, p3

    move-object/from16 v0, v48

    invoke-static {v7, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    move-object/from16 v56, p4

    move-object/from16 v55, p6

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v1, v0, v9}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v46

    move-object/from16 v54, p7

    invoke-static/range {v54 .. v54}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v52, p9

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v47, p10

    invoke-static/range {v47 .. v47}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v53, p8

    invoke-static/range {v53 .. v53}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const v1, 0x2a67dfa6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v8, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v7, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v19, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v51, p12

    move/from16 v2, v51

    and-int/lit16 v3, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v3, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/Dw4;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v3, :cond_a

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_a
    sget-object v3, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v34

    iget-object v4, v7, LX/FP6;->A00:LX/EOP;

    iget-object v3, v7, LX/FP6;->A03:Ljava/lang/Integer;

    move-object/from16 v44, v3

    sget-object v5, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v3, v5, :cond_32

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v3, v5, :cond_32

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v33

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v32

    sget-object v31, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v5, v18

    move-object/from16 v3, v31

    invoke-interface {v5, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    const-string v3, "hatch-connector-flow"

    invoke-static {v5, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v21

    invoke-virtual/range {v48 .. v48}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v23

    move-object/from16 v3, v48

    iget-object v10, v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    sget-object v25, Lcom/meta/hatch/analytics/HatchSubsurface;->A0A:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v24, Lcom/meta/hatch/analytics/HatchScreen;->A0H:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v22, LX/EIM;->A4i:LX/EIM;

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v3, LX/EIL;->A1A:LX/EIL;

    invoke-static {v3, v5}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    :goto_1
    const/16 v30, 0x0

    const/16 v29, 0x0

    const v28, 0x36c00

    move-object/from16 v20, v0

    move-object/from16 v26, v10

    invoke-static/range {v20 .. v28}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v5

    sget-object v11, LX/FDd;->A00:LX/igq;

    sget-object v28, LX/FYz;->A06:LX/ikx;

    const/16 v10, 0x30

    move-object/from16 v3, v28

    invoke-static {v3, v0, v11, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v10, v2, LX/0Qn;->A04:J

    const/16 v27, 0x20

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v27, 0x0

    goto :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0

    :cond_d
    move-object/from16 v3, v26

    invoke-static {v0, v2, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v3, v24

    invoke-static {v0, v10, v3, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v22

    invoke-static {v0, v5, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v20, 0x41c00000    # 24.0f

    move/from16 v5, v20

    invoke-static {v0, v3, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz v4, :cond_30

    iget-object v10, v4, LX/EOP;->A07:Ljava/lang/String;

    :goto_2
    move-object/from16 v5, v30

    invoke-static {v0, v5, v10, v6, v9}, LX/FXs;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v0, v3}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    move/from16 v10, v20

    move/from16 v5, v29

    invoke-static {v3, v10, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_e

    const/16 v10, 0x60

    new-instance v11, LX/iZn;

    invoke-direct {v11, v10}, LX/iZn;-><init>(I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v11, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    move-object/from16 v10, v32

    iget-object v13, v10, LX/FXl;->A05:LX/Dxi;

    move-object/from16 v10, v33

    iget-wide v10, v10, LX/FZH;->A0V:J

    invoke-static {v13, v10, v11}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v13

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v11, v10, 0xe

    move-object/from16 v10, v56

    invoke-static {v0, v12, v13, v10, v11}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/FP6;->A01()LX/F7O;

    move-result-object v10

    if-eqz v10, :cond_26

    iget-boolean v11, v10, LX/F7O;->A07:Z

    const/4 v10, 0x1

    if-ne v11, v10, :cond_26

    iget-boolean v10, v7, LX/FP6;->A06:Z

    if-nez v10, :cond_26

    iget-object v11, v7, LX/FP6;->A01:LX/ERP;

    if-eqz v11, :cond_10

    iget-object v10, v11, LX/ERP;->A00:Ljava/util/List;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_26

    :cond_f
    iget-object v10, v11, LX/ERP;->A01:Ljava/util/List;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_26

    :cond_10
    sget-object v10, LX/Fr1;->A00:LX/Fr1;

    :goto_3
    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v11, v44

    move-object/from16 v9, v17

    invoke-static {v11, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v9, v34

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v16, v1, 0x70

    move/from16 v11, v27

    move/from16 v9, v16

    invoke-static {v9, v11}, LX/002;->A0y(II)Z

    move-result v9

    invoke-static {v0, v4, v12, v9}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/Dw4;->A18(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_11

    if-ne v9, v5, :cond_12

    :cond_11
    const/16 v36, 0x5

    new-instance v9, LX/PNM;

    move-object/from16 v35, v9

    move-object/from16 v37, v34

    move-object/from16 v38, v53

    move-object/from16 v39, v4

    move-object/from16 v40, v48

    invoke-direct/range {v35 .. v40}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v34

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v27

    move/from16 v11, v16

    invoke-static {v11, v12}, LX/002;->A0y(II)Z

    move-result v11

    invoke-static {v0, v4, v13, v11}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v1}, LX/Dw4;->A1D(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_13

    if-ne v11, v5, :cond_14

    :cond_13
    new-instance v11, LX/GVg;

    move-object/from16 v45, v11

    move-object/from16 v49, v4

    move-object/from16 v50, v34

    invoke-direct/range {v45 .. v50}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v34

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v27

    move/from16 v12, v16

    invoke-static {v12, v13}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {v0, v4, v14, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15

    if-ne v14, v5, :cond_16

    :cond_15
    const/4 v14, 0x5

    move-object/from16 v13, v48

    move-object/from16 v12, v34

    invoke-static {v2, v4, v13, v12, v14}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v14

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x41d00000    # 26.0f

    const/high16 v12, 0x41000000    # 8.0f

    move/from16 v13, v29

    invoke-static {v3, v15, v12, v15, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v36

    const/high16 v41, 0x30000

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move/from16 v42, v6

    invoke-static/range {v35 .. v43}, LX/FQ1;->A01(LX/0Qg;LX/ipr;LX/GiD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz p5, :cond_25

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    const v9, 0x172027bd

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    move-object/from16 v11, v31

    move/from16 v10, v20

    invoke-static {v11, v10, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v32

    iget-object v13, v9, LX/FXl;->A03:LX/Dxi;

    sget-object v12, LX/iAB;->A04:LX/iAB;

    move-object/from16 v9, v33

    iget-wide v9, v9, LX/FZH;->A0e:J

    invoke-static {v13, v12, v9, v10}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v12

    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v10, v9, 0x30

    move-object/from16 v9, v19

    invoke-static {v0, v11, v12, v9, v10}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v3}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    const-string v10, "hatch-connector-consent"

    move-object/from16 v9, v31

    invoke-static {v9, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v28

    invoke-static {v9, v0, v6}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v26

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v24

    invoke-static {v0, v10, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual {v7}, LX/FP6;->A01()LX/F7O;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, LX/FP6;->A01()LX/F7O;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-boolean v9, v9, LX/F7O;->A08:Z

    const/4 v11, 0x1

    if-ne v9, v11, :cond_18

    iget-object v9, v7, LX/FP6;->A01:LX/ERP;

    if-eqz v9, :cond_17

    iget-object v9, v9, LX/ERP;->A01:Ljava/util/List;

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_17
    invoke-virtual {v7}, LX/FP6;->A01()LX/F7O;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-boolean v9, v9, LX/F7O;->A07:Z

    if-ne v9, v11, :cond_20

    :cond_18
    const v9, -0x77a5d398

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    if-eqz v4, :cond_1f

    iget-object v12, v4, LX/EOP;->A01:LX/ESH;

    :goto_6
    const/high16 v9, 0x380000

    if-nez v12, :cond_1c

    const v5, -0x77a5401b

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_7
    const/16 v34, 0x0

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v3}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/EOP;->A01:LX/ESH;

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/ESH;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1b

    const v4, -0x24e41836

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v4, "hatch-connector-continue"

    invoke-static {v3, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v26

    invoke-virtual {v7}, LX/FP6;->A02()Z

    move-result v33

    iget-object v10, v7, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v10, v4, :cond_19

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v10, v4, :cond_19

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v10, v4, :cond_1a

    :cond_19
    const/16 v34, 0x1

    :cond_1a
    shl-int/lit8 v4, v1, 0x6

    and-int/2addr v4, v9

    or-int/lit8 v30, v4, 0x30

    const/16 v31, 0x24

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v55

    move/from16 v32, v6

    invoke-static/range {v25 .. v34}, LX/FXs;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f141f0f

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const-string v4, "hatch-connector-cancel"

    invoke-static {v3, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v21

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v9

    or-int/lit16 v1, v1, 0x1b0

    const/16 v26, 0x38

    move-object/from16 v20, v0

    move-object/from16 v23, v54

    move/from16 v24, v29

    move/from16 v25, v1

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-static/range {v20 .. v29}, LX/FXs;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_1b
    const v4, -0x24e4116e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141ff3

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_1c
    const v11, -0x77a5401a

    move-object/from16 v10, v34

    invoke-static {v0, v10, v11}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v13

    move/from16 v11, v27

    move/from16 v10, v16

    invoke-static {v10, v11}, LX/002;->A0y(II)Z

    move-result v10

    invoke-static {v0, v4, v13, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1, v9}, LX/Dw3;->A1Q(II)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1d

    if-ne v10, v5, :cond_1e

    :cond_1d
    const/16 v21, 0x5

    new-instance v10, LX/GVg;

    move-object/from16 v20, v10

    move-object/from16 v22, v52

    move-object/from16 v23, v48

    move-object/from16 v24, v4

    move-object/from16 v25, v34

    invoke-direct/range {v20 .. v25}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    move-object/from16 v21, v30

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move/from16 v24, v6

    move/from16 v25, v46

    invoke-static/range {v20 .. v25}, LX/FXs;->A03(LX/0Qg;LX/ipr;LX/ESH;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v12, v30

    goto/16 :goto_6

    :cond_20
    const v9, -0x77aec93b

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    iget-object v13, v7, LX/FP6;->A01:LX/ERP;

    iget-boolean v10, v10, LX/F7O;->A06:Z

    iget-boolean v9, v7, LX/FP6;->A06:Z

    if-nez v9, :cond_21

    const/16 v45, 0x0

    move-object/from16 v11, v44

    move-object/from16 v9, v17

    if-eq v11, v9, :cond_22

    :cond_21
    const/16 v45, 0x1

    :cond_22
    sget-object v40, LX/iUe;->A03:LX/iUe;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_23

    const/16 v9, 0x246

    invoke-static {v2, v9}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v9

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v20

    move/from16 v11, v29

    invoke-static {v3, v12, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v36

    const v41, 0x1b6030

    const/16 v42, 0x80

    move-object/from16 v37, v13

    move-object/from16 v38, v30

    move-object/from16 v39, v9

    move/from16 v43, v6

    move/from16 v44, v10

    invoke-static/range {v35 .. v45}, LX/FVq;->A03(LX/0Qg;LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V

    if-nez v10, :cond_24

    const v9, -0x77a6b5cc

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v0, v2, v3, v9, v6}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_9
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_24
    const v9, -0x77a5f298

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_25
    const v9, 0x17259ff2

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v7}, LX/FP6;->A01()LX/F7O;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-boolean v10, v10, LX/F7O;->A07:Z

    const/4 v14, 0x1

    if-ne v10, v14, :cond_2f

    iget-boolean v10, v7, LX/FP6;->A06:Z

    if-eqz v10, :cond_27

    sget-object v10, LX/Fr2;->A00:LX/Fr2;

    goto/16 :goto_3

    :cond_27
    iget-object v10, v7, LX/FP6;->A01:LX/ERP;

    if-eqz v10, :cond_2f

    iget-object v15, v10, LX/ERP;->A00:Ljava/util/List;

    if-eqz v15, :cond_2f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/U8M;

    iget-object v11, v7, LX/FP6;->A04:Ljava/util/Set;

    iget-object v10, v10, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v10, v13, v12, v11}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_28
    invoke-static {v12, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U8M;

    iget-object v10, v10, LX/U8M;->A00:Ljava/lang/String;

    if-nez v10, :cond_29

    const-string v10, ""

    :cond_29
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2c

    sget-object v11, LX/Fqp;->A00:LX/Fqp;

    :goto_c
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U8M;

    iget-object v14, v10, LX/U8M;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/U8M;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2b

    const/4 v12, 0x0

    :cond_2b
    iget-object v10, v7, LX/FP6;->A04:Ljava/util/Set;

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/ES6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/ES6;->A00:Ljava/lang/String;

    iput-object v12, v10, LX/ES6;->A01:Ljava/lang/String;

    iput-boolean v15, v10, LX/ES6;->A02:Z

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v17

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v14, :cond_2d

    invoke-static {v12}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U8M;

    iget-object v10, v10, LX/U8M;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-static {v12}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U8M;

    iget-object v10, v10, LX/U8M;->A01:Ljava/lang/String;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Fqo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/Fqo;->A00:Ljava/lang/String;

    :goto_e
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_2d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, LX/Fqn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/Fqn;->A00:I

    goto :goto_e

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Fr0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/Fr0;->A02:LX/j43;

    iput-object v11, v10, LX/Fr0;->A00:LX/GiB;

    iput-object v12, v10, LX/Fr0;->A01:LX/j43;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_2f
    sget-object v10, LX/Fr3;->A00:LX/Fr3;

    goto/16 :goto_3

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_31
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_f
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v22, 0x1

    new-instance v0, LX/GbN;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object/from16 v11, v48

    move-object v12, v7

    move-object/from16 v13, v56

    move-object/from16 v14, v19

    move-object/from16 v15, v55

    move-object/from16 v16, v54

    move-object/from16 v17, v53

    move-object/from16 v18, v52

    move-object/from16 v19, v47

    move/from16 v20, v8

    move/from16 v21, v51

    invoke-direct/range {v9 .. v22}, LX/GbN;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_10

    :cond_32
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/GbN;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object/from16 v11, v48

    move-object v12, v7

    move-object/from16 v13, v56

    move-object/from16 v14, v19

    move-object/from16 v15, v55

    move-object/from16 v16, v54

    move-object/from16 v17, v53

    move-object/from16 v18, v52

    move-object/from16 v19, v47

    move/from16 v20, v8

    move/from16 v21, v51

    move/from16 v22, v6

    invoke-direct/range {v9 .. v22}, LX/GbN;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_10
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_33
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    move-object/from16 v22, p1

    const/16 v20, 0x0

    move-object/from16 v55, p2

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v52, p6

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, -0x687226c3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v8, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v21, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v50, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_6

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_6
    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    if-ne v7, v14, :cond_7

    const-string v2, ""

    invoke-static {v3, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v18

    const v2, 0x7f141fe4

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v17, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move/from16 v2, v17

    invoke-static {v4, v2, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v15, v15, v15, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v33

    invoke-virtual/range {v55 .. v55}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v35

    move-object/from16 v2, v55

    iget-object v9, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    sget-object v37, Lcom/meta/hatch/analytics/HatchSubsurface;->A0A:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v36, Lcom/meta/hatch/analytics/HatchScreen;->A0F:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v34, LX/EIM;->A4Y:LX/EIM;

    sget-object v5, LX/EIL;->A1A:LX/EIL;

    move-object/from16 v2, v53

    invoke-static {v5, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v39

    const v40, 0x36c00

    move-object/from16 v32, v0

    move-object/from16 v38, v9

    invoke-static/range {v32 .. v40}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v2

    sget-object v9, LX/FDd;->A00:LX/igq;

    sget-object v5, LX/FYz;->A06:LX/ikx;

    const/16 v13, 0x30

    invoke-static {v5, v0, v9, v13}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v0, v3, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz p5, :cond_11

    const v5, -0x366efe25

    invoke-static {v0, v3, v5}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v32

    invoke-static {v2}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5, v4}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v34

    sget-object v35, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6c30

    move-object/from16 v33, v0

    move-object/from16 v36, v21

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move/from16 v39, v4

    invoke-interface/range {v32 .. v39}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v0, v2, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    const/16 v4, 0x5f

    invoke-static {v3, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v5

    :cond_b
    move/from16 v4, v20

    invoke-static {v2, v5, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    move-object/from16 v4, v18

    iget-object v4, v4, LX/FXl;->A05:LX/Dxi;

    invoke-static {v4, v6}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v9

    and-int/lit8 v5, v1, 0xe

    move-object/from16 v4, v54

    invoke-static {v0, v10, v9, v4, v5}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v4, 0x7f141fe6

    const/16 v16, 0x0

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v18

    iget-object v10, v4, LX/FXl;->A03:LX/Dxi;

    sget-object v9, LX/iAB;->A04:LX/iAB;

    iget-wide v4, v6, LX/FZH;->A0e:J

    invoke-static {v10, v9, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v0, v2, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v7}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_c

    invoke-static {v3, v7, v13}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v5, "hatch-connector-api-key"

    invoke-static {v2, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v27

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v5}, LX/hbg;->A03(F)LX/fie;

    move-result-object v35

    iget-wide v11, v6, LX/FZH;->A0H:J

    iget-wide v9, v6, LX/FZH;->A04:J

    const/high16 v6, 0x41a00000    # 20.0f

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v33

    const/high16 v37, 0x42600000    # 56.0f

    sget-object v34, LX/FDd;->A05:LX/igr;

    sget-wide v46, LX/hck;->A06:J

    new-instance v29, LX/FNz;

    move-object/from16 v32, v29

    move-object/from16 v36, v23

    move-wide/from16 v38, v11

    move-wide/from16 v40, v9

    move-wide/from16 v42, v9

    move-wide/from16 v44, v9

    move-wide/from16 v48, v46

    invoke-direct/range {v32 .. v49}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    const/16 v5, 0x2022

    new-instance v11, LX/hql;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-char v5, v11, LX/hql;->A00:C

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x7

    const/4 v5, -0x1

    new-instance v10, LX/hRU;

    invoke-direct {v10, v9, v5, v6, v5}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    const/16 v38, 0xc00

    const v39, 0x3cee0

    const v37, 0x6000c30

    move-object/from16 v24, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v20

    invoke-static/range {v23 .. v44}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    move/from16 v4, v17

    invoke-static {v0, v2, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v4, 0x7f141fe5

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    const-string v4, "hatch-connector-continue"

    invoke-static {v2, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v24

    invoke-static {v7}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v31, v2, 0x1

    const v2, 0xe000

    and-int/2addr v1, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_d

    const/16 v16, 0x1

    :cond_d
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_e

    if-ne v4, v14, :cond_f

    :cond_e
    const/16 v2, 0xd

    new-instance v4, LX/GVO;

    move-object/from16 v1, v52

    invoke-direct {v4, v7, v1, v2}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v28, 0x30030

    const/16 v29, 0x14

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move/from16 v27, v15

    move/from16 v30, v20

    move/from16 v32, v20

    invoke-static/range {v23 .. v32}, LX/FXs;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v51, 0x2

    new-instance v0, LX/GZl;

    move-object/from16 v42, v0

    move-object/from16 v43, v55

    move-object/from16 v44, v52

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v54

    move-object/from16 v48, v53

    move/from16 v49, v8

    invoke-direct/range {v42 .. v51}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v4, -0x366bb1e1

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1c0276

    move/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    invoke-static {v2}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-wide v4, v6, LX/FZH;->A0T:J

    invoke-static {v0, v9, v10, v4, v5}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ESH;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v27, p1

    const v0, -0x7443cfcf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v26, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v30, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v25

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v24

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0B:LX/Gks;

    move-object/from16 v28, v0

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v22, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    move-object/from16 v0, v30

    iget-object v11, v0, LX/ESH;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x6c86ae3e

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v7

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    move-object/from16 v12, v23

    move-object/from16 v0, v22

    invoke-static {v12, v6, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x619213ac

    invoke-static {v6, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v1, LX/ETH;

    if-lez v11, :cond_7

    const v0, 0x5c3817ae

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    :goto_4
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x245

    invoke-static {v3, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v2, v11, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v11

    invoke-static {v6}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v6, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v6, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v20

    invoke-static {v6, v8, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v19

    invoke-static {v6, v12, v11}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v15

    iget-object v12, v1, LX/ETH;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v28

    invoke-interface {v11, v12}, LX/Gks;->B0N(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    invoke-static {v6, v11, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    invoke-static {v7}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    const/16 p1, 0x0

    move-object/from16 v11, v25

    iget-wide v11, v11, LX/FZH;->A06:J

    invoke-static {v6, v13, v14, v11, v12}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v6, v7, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v15, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v13, v23

    move-object/from16 v12, v22

    invoke-static {v13, v6, v12, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v6, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v6, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v20

    invoke-static {v6, v8, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v19

    invoke-static {v6, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v1, LX/ETH;->A03:Ljava/lang/String;

    if-nez v13, :cond_5

    const v11, 0x3a027163

    invoke-interface {v6, v11}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 p4, v5, 0x70

    const/16 p5, 0x4

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p5}, LX/FWw;->A01(LX/0Qg;LX/ipr;LX/ETH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v11, v16

    goto/16 :goto_3

    :cond_5
    const v11, 0x3a027164

    invoke-interface {v6, v11}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, v24

    iget-object v14, v11, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v11, v25

    iget-wide v11, v11, LX/FZH;->A0V:J

    invoke-static {v6, v14, v13, v11, v12}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move/from16 v11, v18

    invoke-static {v6, v7, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto :goto_6

    :cond_6
    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v11, 0x7f1c0254

    goto/16 :goto_5

    :pswitch_1
    const v11, 0x7f1b02d8

    goto/16 :goto_5

    :pswitch_2
    const v11, 0x7f1c0280

    goto/16 :goto_5

    :pswitch_3
    const v11, 0x7f1c0279

    goto/16 :goto_5

    :pswitch_4
    const v11, 0x7f1c0281

    goto/16 :goto_5

    :pswitch_5
    const v11, 0x7f1c0278

    goto/16 :goto_5

    :pswitch_6
    const v11, 0x7f1c027f

    goto/16 :goto_5

    :pswitch_7
    const v11, 0x7f1c027a

    goto/16 :goto_5

    :cond_7
    const v0, 0x2acb4eb2

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_7

    :cond_9
    const v0, -0x6c783ca5

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v30

    iget-object v12, v0, LX/ESH;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x6c7747ea

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v6, v9, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/4 v7, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/FZH;->A0e:J

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v10, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v6, v9}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v13, Ljava/lang/String;

    if-lez v11, :cond_a

    const v0, 0x6490e45c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v9}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    :goto_9
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v11, v6

    move-object/from16 v14, v29

    move v15, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/FWw;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move v11, v1

    goto :goto_8

    :cond_a
    const v0, 0x2d8c1403

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_b
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_c
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v5, v26

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_f
    const v0, -0x6c702b45

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :cond_10
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x1d

    new-instance v0, LX/Gdf;

    move-object/from16 v28, v0

    move-object/from16 v31, v27

    move/from16 v32, v26

    invoke-direct/range {v28 .. v34}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v7, p1

    const v0, -0x2e2721f7

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v14, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v7}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v9, LX/ipr;->A00:LX/hoA;

    move-object v15, v9

    if-nez p2, :cond_2

    iget-wide v0, v10, LX/FZH;->A07:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    :cond_2
    invoke-interface {v11, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    goto :goto_0

    :cond_5
    invoke-static {v14, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    const v0, 0x704d5783

    invoke-static {v14, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v13

    invoke-static {v15}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object p0, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6db0

    const/16 p2, 0x0

    move-object/from16 p3, p2

    move/from16 p4, v0

    move-object/from16 p1, v6

    invoke-interface/range {v13 .. v20}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x70501ca3    # 2.5763E29f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c0214

    invoke-static {v14, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    invoke-static {v15}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-wide v0, v10, LX/FZH;->A0P:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v14, v8, v0, v9}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v7, v6, v5, v4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x5261aaef    # -1.8000297E-11f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v13

    const/16 v17, 0x0

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v8, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v6

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v9, v4, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v3, v0, 0xe

    const/4 v2, 0x2

    move-object/from16 v1, p5

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1, v3, v2}, LX/FXs;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v9, v4}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const/4 v3, 0x0

    invoke-static {v4, v10, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x5e

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_9
    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v15

    iget-object v2, v13, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v14, LX/FZH;->A0V:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    const/16 v16, 0x1

    invoke-static {v9, v15, v1, v7, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v9, v4}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v0, 0x7f141fe3

    invoke-static {v9, v7, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v10, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-already-connected"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    iget-object v13, v13, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v14, LX/FZH;->A0e:J

    invoke-static {v13, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v9, v12, v0, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v9, v4, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f141ffa

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    shl-int/lit8 v1, v11, 0x6

    const v0, 0xe000

    and-int/2addr v1, v0

    shl-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/Dw4;->A04(II)I

    move-result v23

    const/16 v24, 0x2e

    move/from16 v22, v3

    move/from16 v25, v18

    move/from16 p0, v18

    move/from16 p1, p4

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    invoke-static/range {v18 .. v27}, LX/FXs;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v9, v4}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x3

    new-instance v0, LX/Gcz;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, p5

    move-object/from16 p0, v21

    move/from16 p1, v6

    invoke-direct/range {v22 .. v30}, LX/Gcz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 23

    move/from16 v5, p4

    move-object/from16 v3, p1

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    const v4, 0x76efa2bc

    move-object/from16 v15, p0

    invoke-interface {v15, v4}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v6, p5, 0x6

    move-object/from16 v7, p2

    if-nez v6, :cond_f

    invoke-static {v15, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p6, 0x20

    const/high16 v6, 0x30000

    if-nez v13, :cond_4

    and-int v6, v6, p5

    if-nez v6, :cond_5

    invoke-static {v15, v5}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v12, p5, v6

    move-object/from16 v6, p3

    if-nez v12, :cond_6

    invoke-static {v15, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v8, v12

    :cond_6
    invoke-static {v8}, LX/Dw4;->A1B(I)Z

    move-result v12

    invoke-static {v15, v8, v12}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v14, :cond_7

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v9, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    invoke-static {v11, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    if-eqz v13, :cond_8

    const/high16 v5, 0x41c00000    # 24.0f

    :cond_8
    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v9, v5}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v16

    xor-int/lit8 p5, v2, 0x1

    sget-object v17, LX/EF9;->A02:LX/EF9;

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v9, v8, 0xf

    and-int/lit8 v9, v9, 0x70

    invoke-static {v10, v9, v8}, LX/Dvx;->A00(III)I

    move-result v10

    shl-int/lit8 v9, v8, 0x9

    invoke-static {v9, v10}, LX/Dvy;->A03(II)I

    move-result v20

    const/high16 v9, 0x380000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v9

    or-int v20, v20, v8

    const/16 v21, 0x30

    const v22, 0xf690

    const/16 p1, 0x0

    move/from16 p2, v2

    move/from16 p3, v0

    move/from16 p4, p1

    move-object/from16 v19, v6

    move/from16 p0, v1

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v28}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_5
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v8, LX/GZ5;

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-direct/range {p0 .. p9}, LX/GZ5;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v9, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_b
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    invoke-static {v15, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    invoke-static {v15, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-static {v15, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    invoke-static {v15, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4afd4fac

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/16 v16, 0x0

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v2, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {v13, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141fec

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v9, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v6

    const-string v0, "hatch-connector-lookup-error"

    invoke-static {v6, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    const-string v0, "hatch-connector-lookup-retry"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0x1f0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move/from16 p3, v0

    invoke-static/range {v13 .. v24}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {v2, v5, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method
