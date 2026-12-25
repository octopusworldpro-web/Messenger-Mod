.class public final LX/GcD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $agentTheme:Z

.field public final synthetic $avatarPlayback:LX/F2k;

.field public final synthetic $backStack:Landroidx/navigation3/runtime/NavBackStack;

.field public final synthetic $canHostNavigate:Lkotlin/jvm/functions/Function1;

.field public final synthetic $client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $keepHostColors:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onHostNavigation:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onboardingRepository:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

.field public final synthetic $pageSceneStrategy:LX/FdX;

.field public final synthetic $themes$delegate:LX/igj;

.field public final synthetic $threadDetailsNavigation:LX/FuZ;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $useAgentTheme:Z


# direct methods
.method public constructor <init>(LX/igj;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Gnf;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/F2k;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FuZ;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p5, p0, LX/GcD;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p4, p0, LX/GcD;->$toaster:LX/Gnf;

    iput-object p9, p0, LX/GcD;->$navigator:LX/Gnp;

    iput-object p6, p0, LX/GcD;->$avatarPlayback:LX/F2k;

    iput-object p12, p0, LX/GcD;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GcD;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p11, p0, LX/GcD;->$entryPoint:Ljava/lang/String;

    iput-object p8, p0, LX/GcD;->$threadDetailsNavigation:LX/FuZ;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/GcD;->$useAgentTheme:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/GcD;->$keepHostColors:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/GcD;->$agentTheme:Z

    iput-object p1, p0, LX/GcD;->$themes$delegate:LX/igj;

    iput-object p13, p0, LX/GcD;->$onHostNavigation:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/GcD;->$canHostNavigate:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GcD;->$backStack:Landroidx/navigation3/runtime/NavBackStack;

    iput-object p2, p0, LX/GcD;->$modifier:LX/ipr;

    iput-object v0, p0, LX/GcD;->$pageSceneStrategy:LX/FdX;

    iput-object p10, p0, LX/GcD;->$onboardingRepository:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Eea;->A00:LX/fiu;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/GcD;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v7

    sget-object v3, LX/Eeb;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$toaster:LX/Gnf;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    sget-object v3, LX/FCa;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$navigator:LX/Gnp;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    sget-object v3, LX/FCM;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$avatarPlayback:LX/F2k;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    sget-object v3, LX/FRY;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$onBack:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v11

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    iget-object v4, v0, LX/GcD;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v2, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v12

    sget-object v3, LX/EgZ;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$entryPoint:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v13

    sget-object v3, LX/FW3;->A00:LX/fiu;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/Dvv;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v14

    sget-object v3, LX/Eek;->A00:LX/fiu;

    iget-object v2, v0, LX/GcD;->$threadDetailsNavigation:LX/FuZ;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v15

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/fiu;

    iget-boolean v2, v0, LX/GcD;->$useAgentTheme:Z

    invoke-static {v3, v2}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v16

    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/fiu;

    iget-boolean v2, v0, LX/GcD;->$keepHostColors:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/GcD;->$agentTheme:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/GcD;->$themes$delegate:LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTG;

    invoke-virtual {v2}, LX/FTG;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "default"

    invoke-static {v3, v2}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v4, v5}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v17

    filled-new-array/range {v7 .. v17}, [LX/gmm;

    move-result-object v2

    iget-object v9, v0, LX/GcD;->$onHostNavigation:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/GcD;->$canHostNavigate:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/GcD;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/GcD;->$backStack:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v7, v0, LX/GcD;->$navigator:LX/Gnp;

    iget-object v4, v0, LX/GcD;->$modifier:LX/ipr;

    iget-object v8, v0, LX/GcD;->$onboardingRepository:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    new-instance v3, LX/PQ9;

    invoke-direct/range {v3 .. v10}, LX/PQ9;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x48f9ccb6

    invoke-static {v1, v3, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
