.class public abstract LX/FYG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)LX/E1h;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v0, LX/EgM;->A02:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v3

    sget-object v0, LX/EgM;->A04:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FHg;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v1

    const/16 v0, 0x68

    new-instance v10, LX/j4k;

    invoke-direct {v10, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/DsM;

    invoke-static {p0, v8, v7, v3, v9}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    invoke-static {v9}, LX/Dw6;->A0Y(LX/FHg;)LX/FYA;

    move-result-object v0

    invoke-static {v8, v7, v10, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EBW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/EBW;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v7, v4, LX/EBW;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v10, v4, LX/EBW;->A05:LX/DsM;

    iput-object v3, v4, LX/EBW;->A00:LX/Dwb;

    iput-object v0, v4, LX/EBW;->A01:LX/FYA;

    iput-object p1, v4, LX/EBW;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/M0B;

    const-string v0, "checkout_payment_setup_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v5, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1h;

    invoke-static {v4, v2, v1, v0, v3}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E1h;

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/FT7;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7fd3c556

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v4, -0x1

    iget-object v3, p1, LX/FT7;->A09:LX/ETr;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/ETr;->A01:LX/EGI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, -0x26080ef8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v3, LX/ETr;->A00:LX/EGV;

    sget-object v1, LX/EGV;->A02:LX/EGV;

    const v0, 0x7f141eb3

    if-ne v2, v1, :cond_0

    const v0, 0x7f141eb1

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :cond_1
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v2

    :cond_2
    const v0, -0x26082033

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141eb2

    goto :goto_0

    :cond_3
    const v0, 0x650a6767

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    const v0, -0x26082797

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/EI7;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f141ed1

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f141ecb

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V
    .locals 38

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v23, p7

    move/from16 v22, p8

    move/from16 v21, p9

    move-object/from16 v0, p4

    invoke-static {v5, v4, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x4

    move-object/from16 v8, p0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x71b6bd25

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p12

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v2, p11

    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x100000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v7, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    invoke-static {v10}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    const v14, -0x380001

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_f

    and-int/2addr v10, v14

    :cond_f
    :goto_1
    invoke-interface {v6}, LX/0Qg;->At7()V

    iget-object v11, v5, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v6, v11}, LX/FYG;->A00(LX/0Qg;Ljava/lang/String;)LX/E1h;

    move-result-object v7

    iget-object v0, v7, LX/E1h;->A0G:LX/Dvv;

    const/16 v28, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    sget-object v12, LX/FCa;->A00:LX/fiu;

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0, v12}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    sget-object v12, LX/FY1;->A00:LX/fiu;

    invoke-static {v0, v12}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v17

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    const/16 v32, 0x8

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v33, v9

    move/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/FYG;->A07(LX/0Qg;LX/E1h;Ljava/lang/String;IIZ)V

    iget-object v9, v7, LX/E1h;->A0E:LX/DsM;

    invoke-static {v6, v9, v1}, LX/FZf;->A0T(LX/0Qg;LX/DsM;I)V

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v6, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v13, :cond_11

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_11
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_12

    sget-object v13, LX/FRm;->A05:LX/fiu;

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0, v13}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v24

    and-int/2addr v10, v14

    :cond_12
    if-eqz v7, :cond_13

    const/high16 v22, 0x42000000    # 32.0f

    :cond_13
    if-eqz v11, :cond_14

    const/high16 v21, 0x41000000    # 8.0f

    :cond_14
    if-eqz v12, :cond_f

    sget-object v23, LX/EeS;->A00:LX/j4H;

    goto :goto_1

    :cond_15
    move v10, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/ETr;->A02:LX/EI7;

    move-object/from16 p3, v9

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F6k;

    iget-object v15, v9, LX/F6k;->A01:LX/EI7;

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F6k;

    iget-boolean v14, v9, LX/F6k;->A02:Z

    if-eqz p12, :cond_17

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F6k;

    iget-boolean v9, v9, LX/F6k;->A04:Z

    const/16 p2, 0x1

    if-eqz v9, :cond_18

    :cond_17
    const/16 p2, 0x0

    :cond_18
    move-object/from16 v9, v16

    invoke-interface {v6, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v11, v10, 0x380

    invoke-static {v11}, LX/Dw2;->A1I(I)Z

    move-result v12

    move-object/from16 v9, v18

    invoke-static {v6, v5, v9, v13, v12}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v9, v17

    invoke-static {v6, v9, v12}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_19

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_1a

    :cond_19
    const/16 v30, 0x21

    new-instance v9, LX/SlT;

    move-object/from16 v29, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, p4

    move-object/from16 v34, v18

    move/from16 v35, v17

    invoke-direct/range {v29 .. v35}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v36, v10, 0x3

    const v12, 0x1ff1c00

    and-int v36, v36, v12

    shr-int/lit8 v10, v10, 0x1b

    and-int/lit8 v37, v10, 0xe

    const/16 p0, 0x200

    const/16 v10, 0x100

    const/4 v13, 0x1

    move-object/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 p1, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v24

    move-object/from16 v30, p3

    move-object/from16 v31, v15

    move-object/from16 v32, v9

    invoke-static/range {v26 .. v40}, LX/FYG;->A04(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;LX/EI7;LX/EI7;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZ)V

    iget-object v12, v4, LX/ETr;->A00:LX/EGV;

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F6k;

    iget-boolean v9, v9, LX/F6k;->A05:Z

    if-eqz v9, :cond_20

    if-eqz v12, :cond_20

    const v9, -0x6118e146

    invoke-interface {v6, v9}, LX/0Qg;->Gel(I)V

    if-eqz p12, :cond_1b

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F6k;

    iget-boolean v9, v9, LX/F6k;->A04:Z

    const/16 v19, 0x1

    if-eqz v9, :cond_1c

    :cond_1b
    const/16 v19, 0x0

    :cond_1c
    invoke-interface {v6, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eq v11, v10, :cond_1d

    const/4 v13, 0x0

    :cond_1d
    or-int/2addr v9, v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1f

    :cond_1e
    const/16 v10, 0x1b

    move-object/from16 v9, p4

    invoke-static {v0, v9, v7, v10}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v10

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/hYW;->A0A:LX/fiu;

    invoke-static {v0, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gVU;

    invoke-static {v8, v7}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v11

    add-float v11, v11, v22

    add-float v11, v11, v21

    invoke-static {v0, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gVU;

    invoke-static {v8, v7}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v9

    const/4 v7, 0x0

    invoke-static {v13, v11, v7, v9, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    move-object v13, v6

    move-object v15, v12

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/FYG;->A05(LX/0Qg;LX/ipr;LX/EGV;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_20
    const v7, -0x6110dbe3

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_21
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, LX/GbL;

    move-object v7, v0

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object/from16 v11, p4

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v23

    move/from16 v15, v22

    move/from16 v16, v21

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v7 .. v20}, LX/GbL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void
.end method

.method public static final A04(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;LX/EI7;LX/EI7;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZ)V
    .locals 41

    move-object/from16 v23, p2

    const v0, 0x176aef5c

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    const/4 v1, -0x1

    move-object/from16 v28, p4

    if-nez v0, :cond_11

    invoke-static/range {v28 .. v28}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v29, p5

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_0
    invoke-static {v5, v1}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0x180

    move/from16 v22, p13

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v25, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v4, 0x6000

    move/from16 p1, p14

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p5, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v34, p8

    if-nez v0, :cond_6

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move/from16 v33, p9

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p4, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 p2, p12

    move/from16 v0, p2

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    move/from16 v35, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p3, p7

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v2, v12, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_d

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_d
    if-nez p13, :cond_e

    const/16 v21, 0x0

    if-eqz v29, :cond_f

    :cond_e
    const/16 v21, 0x1

    :cond_f
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v20

    const/16 v27, 0x0

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    const/16 v19, 0x0

    const v0, 0x7f142338

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p4

    move/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v7, v6, v2, v0, v1}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v5}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v7

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v5, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v12, v35

    goto :goto_1

    :cond_11
    move v9, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_13
    invoke-static {v5, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v2, v10, v6}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v1

    sget-object v18, LX/Dxh;->A00:LX/Dxh;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/4 v8, 0x0

    move/from16 v0, v33

    invoke-static {v6, v8, v8, v0, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v17

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v16

    invoke-static {v5, v7, v14, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p3

    invoke-static {v5, v0, v12}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v39, 0x2

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v3, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v5, v11, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v10, v16

    invoke-static {v5, v7, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1421c5

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/FZH;->A0V:J

    const-wide/16 v40, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    and-int/lit16 v0, v9, 0x3fe

    const/16 v31, 0x8

    move-object/from16 v26, v5

    move/from16 v30, v0

    move/from16 v32, v22

    invoke-static/range {v26 .. v32}, LX/FYG;->A06(LX/0Qg;LX/ipr;LX/EI7;LX/EI7;IIZ)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v21, :cond_15

    const v0, -0x36ec3421

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0, v8, v8, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v37

    const/16 v38, 0x6

    move-object/from16 v36, v5

    invoke-static/range {v36 .. v41}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_2
    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GbQ;

    move-object/from16 v24, v0

    move-object/from16 v26, v23

    move-object/from16 v27, p5

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move/from16 v32, v34

    move/from16 v34, v4

    move/from16 v36, p2

    move/from16 v37, v22

    move/from16 v38, p1

    invoke-direct/range {v24 .. v38}, LX/GbQ;-><init>(LX/inJ;LX/ipr;LX/Dxi;LX/EI7;LX/EI7;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v0, -0x36eac9b2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0L:LX/EIF;

    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v7

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    invoke-static {v6}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v1, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_2
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EGV;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v8, p1

    const v0, -0x199a1328

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    invoke-static {p2, v5}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const v0, 0x7f141eae

    :goto_2
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    if-eqz p6, :cond_5

    iget-wide v0, v3, LX/FZH;->A00:J

    :goto_3
    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v8, v3, p3, v5, p1}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v1, v5}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-instance v5, LX/GdO;

    invoke-direct/range {v5 .. v12}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v3, LX/FZH;->A0e:J

    goto :goto_3

    :cond_6
    const v0, 0x7f141eaf

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p4

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EI7;LX/EI7;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x30a0f597

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v15}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p6

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v12, 0x0

    if-eqz p6, :cond_5

    const v0, -0x73c5f7fc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ead

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v10, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x6d

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_4
    invoke-static {v9, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v10, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p3, :cond_6

    const v0, -0x73c5e848

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141eb0

    invoke-static {v10, v15}, LX/FYG;->A02(LX/0Qg;LX/EI7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_6
    const v0, -0x4f481fa

    invoke-static {v10, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_a
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v12, :cond_e

    const v0, -0x33bd0764    # -5.111051E7f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141eb5

    invoke-static {v10, v4, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v2, LX/FRm;->A05:LX/fiu;

    invoke-static {v4, v2}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v13

    if-eqz v12, :cond_d

    iget-wide v0, v11, LX/FZH;->A0e:J

    :goto_5
    invoke-static {v13, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    if-nez v12, :cond_c

    if-eqz p2, :cond_c

    const v0, -0x43de27c0

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141eb4

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/FYG;->A02(LX/0Qg;LX/EI7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    iget-wide v0, v11, LX/FZH;->A0e:J

    invoke-static {v10, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v9, v5, v6}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x2

    new-instance v0, LX/GdO;

    move-object/from16 p2, v9

    move/from16 p3, v8

    move-object/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x43db804b

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_d
    iget-wide v0, v11, LX/FZH;->A00:J

    goto :goto_5

    :cond_e
    const v0, -0x33bd0ac8    # -5.110704E7f

    invoke-static {v10, v4, v12, v0, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_4
.end method

.method public static final A07(LX/0Qg;LX/E1h;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v6, p1

    move/from16 v13, p5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x5bf3f051

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p1, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v13}, LX/0Qg;->AbP(Z)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, v13}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v3, p1, v7}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, LX/GdW;

    move-object v9, p1

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/GdW;-><init>(LX/E1h;Ljava/lang/String;IIZ)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v2, LX/FY1;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v13

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/FT7;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, 0x63871a26

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/EaC;->A00(LX/FT7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return v5

    :cond_0
    iget-object v0, p1, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/FYG;->A00(LX/0Qg;Ljava/lang/String;)LX/E1h;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/E1h;->A0G:LX/Dvv;

    const/16 v0, 0x69

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/DsM;

    iget-object v0, v4, LX/E1h;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6k;

    iget-boolean v0, v0, LX/F6k;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v2, v5}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return v0
.end method
