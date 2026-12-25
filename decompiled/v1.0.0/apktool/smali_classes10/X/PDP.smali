.class public final LX/PDP;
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
    iput p1, p0, LX/PDP;->$t:I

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

    iput p3, p0, LX/PDP;->$t:I

    iput-object p1, p0, LX/PDP;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;
    .locals 1

    new-instance v0, LX/PDP;

    invoke-direct {v0, p0, p1, p2}, LX/PDP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/PDP;)V
    .locals 1

    iput-object p0, p1, LX/PDP;->A01:Ljava/lang/Object;

    iget p0, p1, LX/PDP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PDP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0, p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->AwR(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A00(Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/PDP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PDP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDP;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentLifecycleSetupKt;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/PDP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PDP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDP;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaverKt;->A00(LX/6ZY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0A(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A02(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/PDP;->A02(Ljava/lang/Object;LX/PDP;)V

    iget-object v0, p0, LX/PDP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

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
        :pswitch_23
    .end packed-switch
.end method
