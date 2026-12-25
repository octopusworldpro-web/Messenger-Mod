.class public abstract LX/FVu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 14

    move-object v1, p1

    const v0, 0x51bce021

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 p2, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f142335

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "hatch-wallet-preapproved-purchases"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    sget-object v11, LX/EgN;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v4, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0x36

    invoke-static {v6, v5, v4, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x6

    const/16 p1, 0x13f4

    const/4 v12, 0x0

    const/16 p3, 0x1

    const/16 v13, 0xc00

    invoke-static/range {v7 .. v17}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x52

    invoke-static {v1, v3, v4, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 6

    const v0, -0x4a12171a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v2, v0, LX/FOI;->A0K:LX/F74;

    iget-object v1, v2, LX/F74;->A04:LX/Gkv;

    sget-object v0, LX/EGD;->A0U:LX/EGD;

    invoke-interface {v1, v0}, LX/Gkv;->B02(LX/EGD;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    :goto_1
    invoke-static {p0, v2, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v2, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x53

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/F74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x7f1c02a0

    if-ne v1, v0, :cond_1

    const v2, 0x7f1c02a1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EOP;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v5, p1

    const v0, 0x76f59418

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/GY6;

    invoke-direct/range {v1 .. v8}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x31954450

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/FQb;->A02(LX/0Qg;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x16

    new-instance v9, LX/GdO;

    move-object v10, v7

    move-object v11, v5

    move-object p0, v6

    move/from16 p4, v8

    invoke-direct/range {v9 .. v16}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v5, p2

    move-object/from16 v12, p1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    move-object/from16 v34, p4

    move-object/from16 v0, v34

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 p2, p5

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v15, p6

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x727ca700

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_11

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v6, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v6, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v6, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v6, v12}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v8, v1

    :cond_5
    invoke-static {v8}, LX/Dw4;->A16(I)Z

    move-result v1

    invoke-static {v6, v8, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_6

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v11, v6

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    const-string v1, "wallet"

    new-instance v9, LX/EBi;

    invoke-direct {v9, v5, v1, v2}, LX/EBi;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/M0B;

    invoke-static {v6}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v9, v7, v3, v10, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/Dvv;

    invoke-static {v6, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOt;

    iget-object v1, v1, LX/FOt;->A00:LX/FN2;

    if-eqz v1, :cond_f

    iget-object v14, v1, LX/FN2;->A03:Ljava/util/List;

    :goto_1
    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v6, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-static {v6, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    invoke-static {v6, v2, v0}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    invoke-static {v11}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v21

    sget-object v0, LX/Eea;->A00:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    move/from16 v16, v0

    invoke-interface {v6, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x40

    invoke-static {v11, v9, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/FN2;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    invoke-virtual {v0}, LX/FOt;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x20

    invoke-static {v3, v9, v7, v10, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v1, v2}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    const-string v0, "hatch-wallet-screen"

    invoke-static {v12, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v31

    sget-object v2, LX/EHg;->A09:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v0, LX/UPY;

    invoke-direct {v0, v1, v2}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v1, LX/GgJ;

    move-object/from16 v27, v15

    move/from16 v28, v16

    move-object/from16 v17, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, p3

    move-object/from16 v25, v14

    move-object/from16 v26, p2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/GgJ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/igj;LX/igj;LX/Dwb;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x3b746e5c

    invoke-static {v6, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 p1, v1, 0x6

    const-string v33, ""

    move-object/from16 v30, v6

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v36}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v30, 0x7

    new-instance v0, LX/GZe;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v34

    move-object/from16 v24, p2

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, p3

    move/from16 v28, v4

    invoke-direct/range {v21 .. v30}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v14, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_11
    move v8, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v15, p3

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x3b474e66

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v4, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v10, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v8

    invoke-static {v8, v5, v10}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v7

    goto :goto_0

    :cond_5
    invoke-static {v5, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v9

    const/4 v8, 0x6

    invoke-static {v5, v9, v8, v13}, LX/FVu;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    const/16 v8, 0xd6

    invoke-static {v2, v8}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v6, v9, v13}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v8

    iget-object v11, v1, LX/FXl;->A05:LX/Dxi;

    const/16 v9, 0x18

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v23

    const/16 v9, 0x1d

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v27

    const-wide v9, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v9, v10}, LX/FYV;->A02(D)J

    move-result-wide v25

    iget-wide v9, v0, LX/FZH;->A0V:J

    const/16 v19, 0x3

    const v20, 0xfd7f7c

    move-object/from16 v18, v17

    move-wide/from16 v21, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v28}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v11

    and-int/lit8 v10, v3, 0xe

    move-object/from16 v9, p2

    invoke-static {v5, v8, v11, v9, v10}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    iget-object v9, v1, LX/FXl;->A03:LX/Dxi;

    sget-object v8, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v9, v8, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v5, v6, v1, v15, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x19

    new-instance v0, LX/GdN;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, p2

    move-object/from16 v27, v15

    move/from16 v28, v7

    invoke-direct/range {v24 .. v30}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
