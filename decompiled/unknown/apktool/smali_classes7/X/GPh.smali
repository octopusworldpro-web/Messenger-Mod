.class public final LX/GPh;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPh;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPh;->$t:I

    iput-object p1, p0, LX/GPh;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;
    .locals 1

    new-instance v0, LX/GPh;

    invoke-direct {v0, p0, p1, p2}, LX/GPh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/GPh;)V
    .locals 1

    iput-object p0, p1, LX/GPh;->A01:Ljava/lang/Object;

    iget p0, p1, LX/GPh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPh;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/GPh;)V
    .locals 1

    iput-object p0, p1, LX/GPh;->A02:Ljava/lang/Object;

    iget p0, p1, LX/GPh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0H(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0L(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0M(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->GjY(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/igB;LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A01(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;->A00(LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-static {v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A01(LX/haO;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, LX/DwI;

    invoke-virtual {v0, p0}, LX/DwI;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, LX/DwI;

    invoke-virtual {v0, p0}, LX/DwI;->A01(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/GPh;->A03(Ljava/lang/Object;LX/GPh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01(Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/GPh;->A02(Ljava/lang/Object;LX/GPh;)V

    iget-object v0, p0, LX/GPh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_34
        :pswitch_3
        :pswitch_35
        :pswitch_4
        :pswitch_5
        :pswitch_36
        :pswitch_6
        :pswitch_37
        :pswitch_7
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
