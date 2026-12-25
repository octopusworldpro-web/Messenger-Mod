.class public abstract LX/FBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 18

    move-object/from16 v14, p1

    const v0, -0x19734e9e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v1, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_9

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_0

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FCl;->A00:LX/fiu;

    move-object v11, v13

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENa;

    iget-object v1, v0, LX/ENa;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v0, v0, LX/ENa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/EAz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/EAz;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object v0, v5, LX/EAz;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0o;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v4, v1, v12, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, LX/E0o;

    iget-object v0, v8, LX/E0o;->A05:LX/Dvv;

    invoke-static {v13, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-static {v11}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13, v8, v5}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x24

    new-instance v1, LX/Slk;

    invoke-direct {v1, v0, v8, v5}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v13, v1, v4, v8}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, LX/FBM;->A01(LX/0Qg;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x6b

    invoke-static {v11, v8, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v1}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FyU;->A00:LX/FyU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13, v10, v9}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x15

    invoke-static {v11, v10, v0, v9}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v1

    :cond_6
    invoke-static {v13, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/Ftx;->A00:LX/Ftx;

    const v0, 0x7f142335

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/F4G;

    invoke-direct {v4, v0, v12}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v1, LX/VX7;

    invoke-direct {v1, v7, v8, v5, v0}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x55fb5ff1

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p3, 0x3ea

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move/from16 p2, v0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v21}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x54

    invoke-static {v14, v3, v1, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/GjL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v2, p1

    const v0, -0xfcb4442

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v5, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v27, 0x20

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v12, p3

    if-nez v1, :cond_1

    invoke-static {v5, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v0, 0x493

    const/16 v1, 0x492

    invoke-static {v6, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v7, :cond_3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v8, v5

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v4, LX/FyQ;

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, LX/FyQ;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/FyQ;->A00:LX/j43;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x8aa0b66

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    sget-object v15, LX/EIM;->A3E:LX/EIM;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v11, v1, 0x180

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v11, v1

    const/4 v1, 0x0

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v20

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v15, LX/FYz;->A06:LX/ikx;

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v9, :cond_4

    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_8

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_4
    const/4 v9, 0x1

    :goto_3
    invoke-static {v0}, LX/Dw2;->A1K(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-static {v0}, LX/Dvz;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v6, v7, v9, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 p6, 0x19

    new-instance v0, LX/VVT;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p6}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6000

    const/16 v23, 0x1ee

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v25, v1

    move-object/from16 v21, v0

    move/from16 v24, v1

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v25}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/GdZ;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v25, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const v1, -0x4a0af01a

    invoke-static {v5, v8, v1}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v1

    move-object/from16 v20, v2

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    move v0, v3

    goto/16 :goto_0
.end method
