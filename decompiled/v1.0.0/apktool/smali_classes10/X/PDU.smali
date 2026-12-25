.class public final LX/PDU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/PDU;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDU;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;
    .locals 1

    new-instance v0, LX/PDU;

    invoke-direct {v0, p0, p1, p2}, LX/PDU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V
    .locals 0

    iput-object p0, p2, LX/PDU;->A03:Ljava/lang/Object;

    iput-object p1, p2, LX/PDU;->A04:Ljava/lang/Object;

    iput p3, p2, LX/PDU;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/PDU;)V
    .locals 1

    iput-object p0, p1, LX/PDU;->A05:Ljava/lang/Object;

    iget p0, p1, LX/PDU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDU;->A00:I

    return-void
.end method

.method public static A04(LX/PDU;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDU;->A04:Ljava/lang/Object;

    iput p1, p0, LX/PDU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/PDU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A06(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A02(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/PDU;->A06:Ljava/lang/Object;

    iget v1, p0, LX/PDU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDU;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContextKt;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v3, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseThreadReminderActionFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseThreadReminderActionFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AfS(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ami(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AoF(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, LX/P7o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7o;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A05(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A05(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Wyj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A00(Lcom/facebook/presence/api/model/NotePrompt;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;->A00(LX/82l;Lcom/facebook/presence/status/data/model/StatusCreationModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;->A00(Lcom/facebook/presence/status/data/model/StatusDeletionModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, LX/MpS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MpS;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A00(Landroid/media/AudioManager;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/6Ka;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v3, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00(LX/O5I;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;->A00(LX/PTU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v1, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v3, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/PDU;->A03(Ljava/lang/Object;LX/PDU;)V

    iget-object v0, p0, LX/PDU;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00(Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;LX/PTm;LX/O74;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
    .end packed-switch
.end method
