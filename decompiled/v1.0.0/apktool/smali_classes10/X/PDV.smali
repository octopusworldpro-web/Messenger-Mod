.class public final LX/PDV;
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


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX/PDV;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDV;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;
    .locals 1

    new-instance v0, LX/PDV;

    invoke-direct {v0, p0, p1, p2}, LX/PDV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p0, p3, LX/PDV;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/PDV;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/PDV;->A03:Ljava/lang/Object;

    iput v0, p3, LX/PDV;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/PDV;)V
    .locals 1

    iput-object p0, p1, LX/PDV;->A04:Ljava/lang/Object;

    iget p0, p1, LX/PDV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDV;->A00:I

    return-void
.end method

.method public static A04(LX/PDV;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDV;->A03:Ljava/lang/Object;

    iput p1, p0, LX/PDV;->A00:I

    return-void
.end method

.method public static A05(LX/PDV;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDV;->A03:Ljava/lang/Object;

    iput p1, p0, LX/PDV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PDV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7P;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneViewerFetcher$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneViewerFetcher$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7O;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OST;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MusePrefetchedPrompts;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Amf(LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->EHs(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Elh(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GHP(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;->A00(LX/IXS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/PDV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PDV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDV;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSourceKt;->A00(Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v0, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OYQ;LX/Ny3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Nz2;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v0, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;

    invoke-static {v0, p0}, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7Q;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7R;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03(Landroid/graphics/Bitmap;LX/PV8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A01(Landroid/graphics/Bitmap;LX/PRs;Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00(Landroid/graphics/Bitmap;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7L;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/P7N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7N;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/OEU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A04(LX/OMT;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A03(LX/Nod;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A05(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0A(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A04(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/PDV;->A03(Ljava/lang/Object;LX/PDV;)V

    iget-object v1, p0, LX/PDV;->A05:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, LX/OYs;->A00(LX/4I3;LX/DsN;LX/OM8;LX/OYs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_3
        :pswitch_0
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_25
        :pswitch_3
        :pswitch_30
    .end packed-switch
.end method
