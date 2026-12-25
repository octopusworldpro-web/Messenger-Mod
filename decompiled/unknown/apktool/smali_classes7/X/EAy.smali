.class public final LX/EAy;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/EAy;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    new-instance v10, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    iget-object v5, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v7}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v4, LX/0qP;->A00:LX/0qP;

    invoke-static {v4, v6, v5, v0}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v14

    new-instance v8, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/Si9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0x13

    new-instance v12, LX/PDq;

    invoke-direct {v12, v1, v3, v15, v13}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v11

    const/16 v0, 0x24

    invoke-static {v1, v10, v15, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v17

    const/16 v0, 0x25

    invoke-static {v1, v9, v15, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v16

    new-instance v10, LX/GTO;

    invoke-direct {v10, v8, v1, v15}, LX/GTO;-><init>(Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)V

    const/4 v0, 0x6

    new-instance v9, LX/GUX;

    invoke-direct {v9, v1, v0}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-static {v7}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v0

    new-instance v7, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v7, v0, v3}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;-><init>(LX/Si9;LX/GmS;)V

    invoke-static {v1}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-static {v1}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:LX/Dvv;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v4

    iget-object v3, v2, LX/EAy;->A00:LX/Dwb;

    const/4 v2, 0x0

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/3F1;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/4aF;

    iput-object v9, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v14, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/Si9;

    iput-object v5, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/Dvv;

    iput-object v4, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/Dwb;

    new-instance v0, LX/F32;

    invoke-direct {v0}, LX/F32;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/F32;

    sget-object v8, LX/EEZ;->A03:LX/EEZ;

    const-string v7, ""

    sget-object v5, LX/ibV;->A01:LX/ibV;

    const/4 v4, 0x1

    sget-object v3, LX/iUe;->A03:LX/iUe;

    new-instance v0, LX/Dx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/Dx5;->A01:LX/EEZ;

    iput-object v15, v0, LX/Dx5;->A00:LX/EQA;

    iput-boolean v2, v0, LX/Dx5;->A0B:Z

    iput-object v7, v0, LX/Dx5;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/Dx5;->A06:LX/j43;

    iput-object v5, v0, LX/Dx5;->A05:LX/j43;

    iput-object v15, v0, LX/Dx5;->A03:Ljava/lang/String;

    iput-boolean v4, v0, LX/Dx5;->A0C:Z

    iput-boolean v2, v0, LX/Dx5;->A0D:Z

    iput-boolean v2, v0, LX/Dx5;->A0A:Z

    iput-object v15, v0, LX/Dx5;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/Dx5;->A07:LX/j4C;

    iput-object v3, v0, LX/Dx5;->A08:LX/j4C;

    iput-object v3, v0, LX/Dx5;->A09:LX/j4C;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/Dvv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0G:LX/4N8;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v0, LX/GSu;

    invoke-direct {v0, v1, v15, v12, v2}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v11, v0, v3}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v6, v1, v15, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v1, v5, v4, v0, v2}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/3F1;

    invoke-static {v1, v15, v13}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v1}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v1, v15, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
