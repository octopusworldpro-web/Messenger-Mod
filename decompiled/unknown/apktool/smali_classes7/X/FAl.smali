.class public abstract LX/FAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 36

    move-object/from16 v9, p1

    const v1, -0xca37f17

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p3

    and-int/lit8 v5, p3, 0x1

    const/16 v25, 0x4

    const/4 v2, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_8

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v1, v4, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v1, LX/Ees;->A00:LX/fiu;

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v1, :cond_6

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v7, :cond_6

    invoke-static {v6}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v11

    sget-object v1, LX/EgZ;->A09:LX/fiu;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/EVJ;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v6, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/EgZ;->A00:LX/fiu;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v5, v2, LX/ENT;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/Dvv;

    iput-object v1, v2, LX/ENT;->A03:LX/Dvv;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/Dvv;

    iput-object v1, v2, LX/ENT;->A02:LX/Dvv;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EAs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/EAs;->A01:LX/ENT;

    iput-object v1, v8, LX/EAs;->A00:LX/Dwb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v1, LX/E1T;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v8, v7, v5, v1, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E1T;

    iget-object v1, v2, LX/E1T;->A09:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EWA;

    iget-object v1, v1, LX/EWA;->A00:LX/FNy;

    move-object/from16 v32, v1

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EWA;

    iget-object v1, v1, LX/EWA;->A03:LX/j43;

    move-object/from16 p2, v1

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v29

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v30

    invoke-static {v6}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v6}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v7

    const v1, 0x7f142320

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x3

    filled-new-array {v2, v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v8, v5, v1}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_2

    :cond_1
    const/16 v24, 0x14

    new-instance v1, LX/GSv;

    move-object/from16 v23, v17

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v1, v12}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v2, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_4

    :cond_3
    const/16 v1, 0x3a

    invoke-static {v6, v2, v11, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EWA;

    iget-boolean v5, v5, LX/EWA;->A04:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v1, v14, v14, v5}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/hHK;->A01(LX/0Qg;)Z

    move-result p3

    const v5, 0x7f141fb5

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    iget-object v5, v2, LX/E1T;->A01:LX/F2m;

    sget-object v21, LX/EIM;->A5q:LX/EIM;

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v6, 0x8

    shl-int v6, v6, v16

    or-int/2addr v4, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move/from16 v24, v4

    invoke-static/range {v19 .. v25}, LX/Eb2;->A00(LX/0Qg;LX/ipr;LX/EIM;LX/EGv;LX/F2m;II)LX/ipr;

    move-result-object v18

    sget-object v19, LX/Ftx;->A00:LX/Ftx;

    new-instance v4, LX/GfB;

    move-object/from16 v27, v4

    move-object/from16 v31, v2

    move-object/from16 v34, v11

    move-object/from16 p1, v1

    invoke-direct/range {v27 .. v39}, LX/GfB;-><init>(LX/igj;LX/FZH;LX/FXl;LX/E1T;LX/FNy;LX/EVJ;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;Z)V

    const v2, -0x6858e0a4    # -1.0800038E-24f

    invoke-static {v0, v4, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v24

    const/16 v27, 0x12e

    const v25, 0x30c06000

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v13

    move-object/from16 v21, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v30}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x2a

    :goto_2
    new-instance v1, LX/GdU;

    invoke-direct {v1, v9, v3, v15, v0}, LX/GdU;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x2b

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_9
    move v4, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/j4H;I)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3ccd6d02

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    invoke-static {v5}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f14231a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v2, v0, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EBD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EBD;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/EBD;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v6, v3, LX/EBD;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v5, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0e;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0e;

    iget-object v4, v0, LX/E0e;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v5}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v6

    sget-object v3, LX/EgZ;->A03:LX/fiu;

    invoke-static {v5, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gmp;

    invoke-static {p0, v4, v1, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/FvS;

    invoke-direct {v2, v4, v1, v6}, LX/FvS;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/Gmp;LX/Gnp;)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    const v0, 0x7f142320

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNy;

    iget-object v1, v0, LX/FNy;->A02:Ljava/lang/String;

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, v8, v11, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v12, 0x4

    new-instance v7, LX/VUr;

    invoke-direct/range {v7 .. v12}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v7, v1, v8, v11}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Ees;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/DwV;

    invoke-direct {v1, p1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa1c963e

    invoke-static {p0, v1, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x34

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method
