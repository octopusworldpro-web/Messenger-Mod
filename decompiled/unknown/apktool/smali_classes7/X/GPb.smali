.class public final LX/GPb;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPb;->$t:I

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

    iput p3, p0, LX/GPb;->$t:I

    iput-object p1, p0, LX/GPb;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPb;)V
    .locals 1

    iput-object p0, p1, LX/GPb;->A02:Ljava/lang/Object;

    iget p0, p1, LX/GPb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPb;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/GPb;II)V
    .locals 0

    iput-object p0, p1, LX/GPb;->A01:Ljava/lang/Object;

    iput-boolean p2, p1, LX/GPb;->A04:Z

    iput p3, p1, LX/GPb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GPb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(LX/FTR;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/GPb;->A03:Ljava/lang/Object;

    iget v1, p0, LX/GPb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPb;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/GPb;->A03:Ljava/lang/Object;

    iget v1, p0, LX/GPb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPb;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v1, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaUnreadSupportThreadProvider;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v1, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->A0C(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N(Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v2, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v1, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/GPb;->A01(Ljava/lang/Object;LX/GPb;)V

    iget-object v1, p0, LX/GPb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
