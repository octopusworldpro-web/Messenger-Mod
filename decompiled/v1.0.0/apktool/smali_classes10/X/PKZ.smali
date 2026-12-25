.class public final LX/PKZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PKZ;->$t:I

    iput-object p1, p0, LX/PKZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PKZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    invoke-virtual {v0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/Mu8;->A04()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    invoke-virtual {v0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v4

    invoke-static {v1}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    invoke-virtual {v0}, LX/Nkm;->A0U()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    invoke-virtual {v0}, LX/Nkm;->A0V()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTt;

    iget-object v0, v0, LX/NTt;->A01:LX/MuP;

    invoke-virtual {v0}, LX/MuP;->A0G()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTt;

    iget-object v1, v0, LX/NTt;->A01:LX/MuP;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOk;

    iget-object v1, v0, LX/NOk;->A02:LX/MuP;

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/MuP;->A0I(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkw;

    iget-object v2, v0, LX/Nkw;->A04:LX/Mu8;

    if-nez v2, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/Nkw;->A02:LX/OGt;

    iget-object v1, v0, LX/OGt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/OGt;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Mu8;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pkp;

    invoke-interface {v0}, LX/Pkp;->F0a()V

    invoke-interface {v0}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pkp;

    invoke-interface {v0}, LX/Pkp;->F0d()V

    invoke-interface {v0}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v4

    invoke-interface {v0}, LX/Pkp;->Ca3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pkp;->Ca4()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWa;

    sget-wide v0, LX/NWa;->A05:J

    iget-object v2, v2, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0P:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "suggested_prompts_rendered"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0P:Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWa;

    sget-wide v0, LX/NWa;->A05:J

    iget-object v2, v2, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0N:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "suggested_actions_rendered"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0N:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    iget-object v0, v0, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_0

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkn;

    iget-object v1, v4, LX/Nkn;->A05:LX/0T4;

    invoke-static {v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v3, v0, LX/OTw;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v2, v0, LX/OTw;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/Nkn;->A01:LX/Mu8;

    if-nez v1, :cond_3

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Mu8;->A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkn;

    invoke-static {v2}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v4

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_4

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Mu8;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    iget-object v5, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v0, LX/i8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/i8v;->Bww()Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v3, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-direct/range {v3 .. v8}, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;-><init>(LX/PTU;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/OYk;->A01(Landroid/os/Bundle;LX/Nko;)V

    :cond_5
    iget-object v0, v2, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_6

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkn;

    invoke-static {v2}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/OXg;->A02(LX/OXg;S)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    iget-object v0, v0, LX/Nkn;->A01:LX/Mu8;

    if-nez v0, :cond_0

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    iget-object v4, v0, LX/Nkn;->A01:LX/Mu8;

    if-nez v4, :cond_7

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v0, LX/Nkn;->A05:LX/0T4;

    invoke-static {v3}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v1, v0, LX/OTw;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-static {v3}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v0, v0, LX/OTw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    :goto_3
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/Mu8;->A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x104

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nkl;

    invoke-virtual {v1}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v1, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, v1, LX/MtU;->A01:Landroid/app/Application;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/MtU;->A03:LX/PTU;

    sget-object v4, LX/Noi;->A04:LX/Noi;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "https://www.facebook.com/privacy/genai"

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nku;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/Nku;->A09(LX/Nku;LX/Num;ZZ)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nku;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Nku;->A09(LX/Nku;LX/Num;ZZ)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkr;

    iget-object v1, v0, LX/Nkr;->A03:LX/MuP;

    if-nez v1, :cond_c

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZd;

    invoke-virtual {v0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A01()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkw;

    iget-object v1, v0, LX/Nkw;->A04:LX/Mu8;

    if-nez v1, :cond_b

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Mu8;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/PKZ;

    invoke-direct {v0, v2, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/PKZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/PKZ;

    invoke-direct {v0, v2, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nki;

    invoke-static {v0, v0}, LX/OP5;->A00(Landroidx/lifecycle/ViewModelStoreOwner;LX/Pkp;)LX/Mu8;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v1, v0, LX/Nku;->A0H:LX/MuP;

    if-nez v1, :cond_c

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/MuP;->A0I(Z)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v0, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v0, :cond_d

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/MtU;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkk;

    invoke-static {v0, v0}, LX/OP5;->A00(Landroidx/lifecycle/ViewModelStoreOwner;LX/Pkp;)LX/Mu8;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkj;

    invoke-static {v0, v0}, LX/OP5;->A00(Landroidx/lifecycle/ViewModelStoreOwner;LX/Pkp;)LX/Mu8;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/PKZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqb;

    iget-object v0, v0, LX/Oqb;->A03:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
