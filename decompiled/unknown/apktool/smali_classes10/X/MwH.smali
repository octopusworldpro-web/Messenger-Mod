.class public final LX/MwH;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fag;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotImmersiveActiveFragment"


# instance fields
.field public final aiBotGating$delegate:LX/13Y;

.field public final aiThreadIdentifier$delegate:LX/0T4;

.field public backgroundImageView:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

.field public final colorScheme$delegate:LX/13Y;

.field public composerContainer:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final composerContext$delegate:LX/0T4;

.field public final composerContextAttacher:LX/Q6Y;

.field public final composerEventQueue$delegate:LX/0T4;

.field public composerView:Lcom/facebook/litho/LithoView;

.field public composerVoiceHandler:LX/8to;

.field public contentContainer:Landroid/view/View;

.field public final darkColorScheme$delegate:LX/13Y;

.field public final entryPoint$delegate:LX/0T4;

.field public final fbUserSession$delegate:LX/0T4;

.field public headerDelegate:LX/NYa;

.field public headerView:Lcom/facebook/litho/LithoView;

.field public final inThreadEditingAiBotOptionsLauncher:LX/BON;

.field public keyboardInsetManager:LX/OIV;

.field public loadingSpinner:Landroid/view/View;

.field public final metaAiVoiceSessionViewModel$delegate:LX/0T4;

.field public final qplLogger$delegate:LX/13Y;

.field public rpgOverlayView:Lcom/facebook/litho/LithoView;

.field public savedInstanceState:Landroid/os/Bundle;

.field public final shouldOpenInActiveVoiceMode$delegate:LX/0T4;

.field public final threadViewSource$delegate:LX/0T4;

.field public final viewModel$delegate:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->colorScheme$delegate:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->darkColorScheme$delegate:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->aiBotGating$delegate:LX/13Y;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x9

    invoke-static {v6, p0, v5}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    const/4 v7, 0x7

    invoke-static {v6, p0, v7}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->aiThreadIdentifier$delegate:LX/0T4;

    const/16 v3, 0x8

    invoke-static {v6, p0, v3}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->entryPoint$delegate:LX/0T4;

    const/16 v0, 0xa

    invoke-static {v6, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->threadViewSource$delegate:LX/0T4;

    invoke-static {v6, p0, v5}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->shouldOpenInActiveVoiceMode$delegate:LX/0T4;

    const/16 v0, 0x114

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->composerEventQueue$delegate:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->composerContext$delegate:LX/0T4;

    const/4 v4, 0x1

    new-instance v0, LX/Q6Y;

    invoke-direct {v0, p0, v4}, LX/Q6Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MwH;->composerContextAttacher:LX/Q6Y;

    new-instance v8, LX/Oor;

    invoke-direct {v8, p0}, LX/Oor;-><init>(LX/MwH;)V

    invoke-static {p0}, LX/MwH;->A03(LX/MwH;)LX/21c;

    iget-object v0, p0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c0025192eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v8, v0

    :cond_0
    iput-object v8, p0, LX/MwH;->inThreadEditingAiBotOptionsLauncher:LX/BON;

    new-instance v8, LX/PMo;

    invoke-direct {v8, p0, v4}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v2

    const-class v0, LX/MuQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v2, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v2, v0, v8, v1, v3}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->metaAiVoiceSessionViewModel$delegate:LX/0T4;

    new-instance v3, LX/PL4;

    invoke-direct {v3, p0, v7}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v2

    const-class v0, LX/MuW;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v5}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->viewModel$delegate:LX/0T4;

    iget-object v0, p0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x24098

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->qplLogger$delegate:LX/13Y;

    return-void
.end method

.method public static final A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Long;Z)LX/MwH;
    .locals 5

    new-instance v4, LX/MwH;

    invoke-direct {v4}, LX/MwH;-><init>()V

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-direct {v1, p1, p3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    const-string v0, "arg_thread_identifier"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "arg_entry_point"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "arg_force_open_in_active_voice_mode"

    invoke-static {v0, p4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_immersive_thread_view_source"

    invoke-static {v0, p2, v3, v2, v1}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A02(LX/MwH;)LX/MuW;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/MwH;->viewModel$delegate:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MuW;

    return-object p0
.end method

.method public static final A03(LX/MwH;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/MwH;->aiBotGating$delegate:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/MwH;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    if-nez v1, :cond_0

    const v3, 0x7f180066

    :cond_0
    const v1, 0x7f180067

    const v0, 0x7f180066

    invoke-virtual {v2, v3, v1, v0, v1}, LX/0AJ;->A0F(IIII)V

    const v0, 0x7f0b008a

    invoke-virtual {v2, p0, p2, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AJ;->A0G:Z

    invoke-virtual {v2, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    return-void
.end method

.method public static final A05(LX/MwH;)V
    .locals 22

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/OdQ;

    invoke-direct {v1, v4, v3}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, v4, LX/MwH;->entryPoint$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Uv;

    iget-object v0, v4, LX/MwH;->threadViewSource$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v2, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/MwH;->aiThreadIdentifier$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v3, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/Mw4;

    invoke-direct {v6}, LX/Mw4;-><init>()V

    const-string v0, "arg_thread_identifier"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "arg_entry_point"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_immersive_thread_view_source"

    invoke-static {v0, v7, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "EmbodimentFragment"

    invoke-static {v6, v4, v0}, LX/MwH;->A04(Landroidx/fragment/app/Fragment;LX/MwH;Ljava/lang/String;)V

    invoke-static {v4}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    iget-object v0, v1, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZi;

    iget-object v13, v1, LX/MuW;->A00:LX/5Uv;

    invoke-static {v1}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0Y:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-static {v1}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0U:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v1}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v1}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v7}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v6}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v5, v2, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    const-string v0, "agent_index"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "on"

    const-string v2, "off"

    move-object v1, v2

    if-eqz v12, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "new_mic_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-nez v11, :cond_3

    move-object v5, v2

    :cond_3
    const-string v0, "new_speaker_state"

    invoke-static {v0, v5, v6, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "voice_screen_shown"

    move/from16 p0, v3

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v4, LX/MwH;->composerView:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    return-void
.end method

.method public static final A06(LX/MwH;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "EmbodimentFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "ThreadViewFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v3}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v5, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/MwH;->threadViewSource$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4wT;

    invoke-static {v3}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    invoke-virtual {v0}, LX/MuW;->A09()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    invoke-static {v3}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-boolean v2, v0, LX/O3b;->A07:Z

    invoke-static {v3}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A01:LX/OMx;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/OMx;->A0W:LX/0Cn;

    :goto_1
    invoke-static {v3}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A01:LX/OMx;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/OMx;->A0V:LX/0Cn;

    :cond_0
    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v7, v5, v9, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v6

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    move-object v11, v10

    move-object v12, v10

    move/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 v16, v2

    invoke-static/range {v9 .. v20}, LX/XPs;->A00(LX/4wT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;ZZZZZZ)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v6, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A00:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v6, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/XPs;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v5, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v2, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const v0, 0x7f0b0abb

    invoke-static {v2, v1, v4, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MnW;

    invoke-direct {v0, v3, v2, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_4

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/P2O;

    invoke-direct {v2, v0}, LX/P2O;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    move-object v13, v14

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, LX/MnW;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    invoke-static {v3}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    invoke-virtual {v0}, LX/MuW;->A0A()V

    return-void
.end method

.method public static final A07(LX/MwH;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Ooo;

    invoke-direct {v0, v1, p0}, LX/Ooo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MwH;)V

    iput-object v0, p0, LX/MwH;->composerVoiceHandler:LX/8to;

    return-void
.end method

.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwH;->composerEventQueue$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8rc;

    invoke-virtual {v0, p1}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, LX/MwH;->composerContextAttacher:LX/Q6Y;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x52369903

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200058

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/MwH;->colorScheme$delegate:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p3, p0, LX/MwH;->savedInstanceState:Landroid/os/Bundle;

    const v0, 0x7f0b008b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwH;->headerView:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b008c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->contentContainer:Landroid/view/View;

    const v0, 0x7f0b0974

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-object v0, p0, LX/MwH;->backgroundImageView:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    const v0, 0x7f0b008d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/MwH;->loadingSpinner:Landroid/view/View;

    const v0, 0x7f0b0089

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/MwH;->composerContainer:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x4b43bea1    # 1.2828321E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x4aafcd4a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, LX/MwH;->keyboardInsetManager:LX/OIV;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/OIV;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Orj;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v1, v2, LX/OIV;->A01:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/4ZL;->A01(Landroid/view/View;)V

    :cond_0
    iput-object v0, v2, LX/OIV;->A01:Landroid/view/View;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/MwH;->keyboardInsetManager:LX/OIV;

    iput-object v0, p0, LX/MwH;->headerView:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwH;->composerContainer:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/MwH;->composerView:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwH;->rpgOverlayView:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwH;->headerDelegate:LX/NYa;

    iput-object v0, p0, LX/MwH;->backgroundImageView:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-object v0, p0, LX/MwH;->contentContainer:Landroid/view/View;

    iput-object v0, p0, LX/MwH;->loadingSpinner:Landroid/view/View;

    iget-object v0, p0, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    const-string v0, "user_left_surface"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/OZy;->A08(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/MwH;->composerContextAttacher:LX/Q6Y;

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    const v0, 0x4ff91c10

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 20

    const v0, 0x2bad2ae6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static/range {p0 .. p0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v3

    iget-object v0, v3, LX/MuW;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/MuW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    invoke-static {v3}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "thread_fbid"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NCR;

    sget-object v12, LX/PIi;->A00:LX/PIi;

    const v13, -0x159849a0

    const-wide/32 v15, 0x25afe657

    const/4 v14, 0x0

    const-string v8, "ImmersiveThreadAiGroupActivityInterrupt"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/DfP;

    invoke-direct {v1, v0}, LX/DfP;-><init>(I)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    const v0, -0x3a34b07

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x1c1cea2b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    const v0, -0x26b0d241

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v5, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v6, LX/MwH;->contentContainer:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/OIV;

    invoke-direct {v2}, LX/OIV;-><init>()V

    iput-object v2, v6, LX/MwH;->keyboardInsetManager:LX/OIV;

    iput-object v4, v2, LX/OIV;->A01:Landroid/view/View;

    iget-object v0, v2, LX/OIV;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Orj;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    invoke-static {v4, v3}, LX/4ZL;->A00(Landroid/view/View;Z)LX/VcG;

    const/4 v1, 0x1

    new-instance v0, LX/OdF;

    invoke-direct {v0, v2, v1}, LX/OdF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    :goto_0
    iget-object v1, v6, LX/MwH;->headerView:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/NYa;

    invoke-direct {v0, v1, v6}, LX/NYa;-><init>(Landroid/view/View;LX/MwH;)V

    iput-object v0, v6, LX/MwH;->headerDelegate:LX/NYa;

    :cond_1
    const v0, 0x7f0b105b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/MwH;->rpgOverlayView:Lcom/facebook/litho/LithoView;

    const/4 v12, 0x0

    iget-object v0, v6, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/MwH;->shouldOpenInActiveVoiceMode$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v6}, LX/MwH;->A03(LX/MwH;)LX/21c;

    iget-object v0, v6, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10100e0002b131cL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v4, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v6}, LX/MwH;->A07(LX/MwH;)V

    :cond_5
    iget-object v0, v6, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v6, LX/MwH;->aiThreadIdentifier$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v15, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    invoke-static {v6}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-boolean v4, v0, LX/O3b;->A07:Z

    iget-object v0, v6, LX/MwH;->entryPoint$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5Uv;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    iget-object v0, v6, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v7

    const/4 v5, 0x1

    new-instance v2, LX/Sru;

    invoke-direct {v2, v5, v6, v1}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xc

    new-instance v1, LX/St4;

    invoke-direct {v1, v6, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/J2M;

    invoke-direct {v0}, LX/J2M;-><init>()V

    const-string v6, "allowNux"

    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v6, "false"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v8, :cond_a

    :cond_8
    invoke-virtual {v2}, LX/Sru;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v6

    invoke-virtual {v6, v9, v15}, LX/21c;->A0t(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/21c;->A0A(J)Z

    move-result v6

    if-nez v6, :cond_8

    if-eqz v4, :cond_c

    const/16 v6, 0x2f

    :goto_1
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/J2M;->A02(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v6, 0x13b

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v6, v6, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    if-nez v6, :cond_9

    const-string v6, "nux_shown"

    invoke-virtual {v7, v6}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v21

    sget-object v14, LX/Noh;->A0D:LX/Noh;

    if-eqz v4, :cond_b

    const/16 v6, 0x2f

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const/16 v23, 0x3

    new-instance v18, LX/VQm;

    move-object/from16 v22, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    invoke-direct {v13}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    move/from16 v22, v5

    move/from16 v23, v3

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v10 .. v23}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_b
    const-string v17, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    goto :goto_2

    :cond_c
    const-string v6, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {v0, v6}, LX/J2M;->A02(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v6, 0x1d

    goto :goto_1

    :cond_d
    iget-object v1, v6, LX/MwH;->backgroundImageView:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    goto/16 :goto_0
.end method
