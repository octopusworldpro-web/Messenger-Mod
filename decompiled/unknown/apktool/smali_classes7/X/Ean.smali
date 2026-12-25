.class public abstract LX/Ean;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v11, p1

    move-object/from16 v0, p3

    invoke-static {v11, v1, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x30d8f200

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_23

    invoke-static {v12, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11, v14}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gnp;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v8, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v19

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch-ideas:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x4

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/EMk;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/EAu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EAu;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object v0, v4, LX/EAu;->A00:LX/EMk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v12, v8, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1U;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v4, v3, v1, v5, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v27

    check-cast v27, LX/E1U;

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/DsM;

    invoke-static {v10}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-boolean v0, v0, LX/FYk;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0, v1, v2}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v21

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v9, 0x70

    const/16 v5, 0x20

    if-eq v6, v5, :cond_6

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_21

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v12, v7, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v4, LX/Ggb;

    invoke-direct {v4, v11, v7, v0}, LX/Ggb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/1RS;

    if-eq v6, v5, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_20

    invoke-interface {v12, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-static {v12, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1b

    new-instance v1, LX/VRr;

    invoke-direct {v1, v11, v4, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v11, v4, v1}, LX/FYw;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v15

    sget-object v0, LX/FCP;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FKS;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v12, v8, v0, v3, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    move-object/from16 v0, v19

    filled-new-array {v15, v0, v11, v2, v1}, [Ljava/lang/Object;

    move-result-object v17

    invoke-static {v12, v15, v0, v2}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eq v6, v5, :cond_c

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v12, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_c
    const/4 v13, 0x1

    :goto_3
    move/from16 v0, v16

    invoke-static {v12, v1, v13, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v29, 0xd

    new-instance v0, LX/VUw;

    move-object/from16 v28, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 p0, v1

    move-object/from16 p2, v19

    invoke-direct/range {v28 .. v34}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v1, v17

    invoke-static {v12, v0, v1}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v12, v0, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v3, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v13, LX/SPf;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v7, v1}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eq v6, v5, :cond_11

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    const/4 v0, 0x1

    :goto_4
    invoke-static {v12, v13, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, LX/GVY;

    move/from16 v0, v18

    invoke-direct {v2, v13, v11, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v3, :cond_15

    :cond_14
    if-eqz v15, :cond_1d

    const/16 v0, 0x16

    new-instance v1, LX/MoS;

    invoke-direct {v1, v15, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    invoke-direct {v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    if-eq v6, v5, :cond_18

    and-int/lit8 v5, v9, 0x40

    if-eqz v5, :cond_1c

    invoke-interface {v12, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_18
    const/4 v5, 0x1

    :goto_6
    or-int/2addr v15, v5

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_19

    if-ne v5, v3, :cond_1a

    :cond_19
    new-instance v5, LX/Fyi;

    invoke-direct {v5, v11}, LX/Fyi;-><init>(LX/Fzs;)V

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/Fyi;

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    new-instance v6, LX/GbE;

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, p3

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v33}, LX/GbE;-><init>(LX/igj;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/Fyi;LX/E1U;LX/Gnp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/1RS;)V

    const v0, 0x7316588a

    invoke-static {v12, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v12, v3, v1, v0}, LX/FXf;->A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/j4H;I)V

    :goto_7
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0x1b

    move-object/from16 v0, p3

    invoke-static {v11, v0, v10, v14, v1}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v5, 0x0

    goto :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_23
    move v9, v14

    goto/16 :goto_0
.end method
