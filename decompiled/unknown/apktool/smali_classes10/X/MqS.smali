.class public final LX/MqS;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/MqS;->$t:I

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

    iput p3, p0, LX/MqS;->$t:I

    iput-object p1, p0, LX/MqS;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;
    .locals 1

    new-instance v0, LX/MqS;

    invoke-direct {v0, p0, p1, p2}, LX/MqS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V
    .locals 0

    iput-object p0, p2, LX/MqS;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/MqS;->A02:Ljava/lang/Object;

    iput p3, p2, LX/MqS;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/MqS;)V
    .locals 1

    iput-object p0, p1, LX/MqS;->A03:Ljava/lang/Object;

    iget p0, p1, LX/MqS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/MqS;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/MqS;I)V
    .locals 0

    iput-object p0, p1, LX/MqS;->A01:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p1, LX/MqS;->A02:Ljava/lang/Object;

    iput p2, p1, LX/MqS;->A00:I

    return-void
.end method

.method public static A05(LX/MqS;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MqS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/MqS;->A02:Ljava/lang/Object;

    iput p1, p0, LX/MqS;->A00:I

    return-void
.end method

.method public static A06(LX/MqS;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MqS;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/MqS;->A02:Ljava/lang/Object;

    iput p1, p0, LX/MqS;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MqS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A06(LX/2Zw;Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v0, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v0, LX/P7l;

    invoke-virtual {v0, p0}, LX/P7l;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A03(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A04(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v0, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    invoke-static {v0, p0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A00(Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A00(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A00(LX/DrI;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/MqS;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MqS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MqS;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A01(LX/OLF;LX/Dvt;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A03(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/MqS;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MqS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MqS;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarConnectionSetupKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/MqS;->A04:Ljava/lang/Object;

    iget v1, p0, LX/MqS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MqS;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementationKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A01(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ahu(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ame(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Aod(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->BLk(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C0L(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->DfO(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->DgC(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, LX/PKM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/PKM;->A00(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A01(LX/5Pj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A01(Landroid/app/Application;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A01(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v0, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A05(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;Ljava/io/File;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_27
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A01(LX/82l;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02(LX/Ny5;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->Avt(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->Avu(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A02(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/OTk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(LX/VlY;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A02(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/NjT;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/PRs;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A04(LX/NlD;LX/Nnd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v0, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-static {v0, p0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A01(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A01(LX/1Jn;Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/MqS;->A03(Ljava/lang/Object;LX/MqS;)V

    iget-object v1, p0, LX/MqS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A0B(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
