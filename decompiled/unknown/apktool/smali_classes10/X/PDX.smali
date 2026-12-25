.class public final LX/PDX;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDX;->$t:I

    iput-object p1, p0, LX/PDX;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;
    .locals 1

    new-instance v0, LX/PDX;

    invoke-direct {v0, p0, p1, p2}, LX/PDX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V
    .locals 0

    iput-object p0, p4, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/PDX;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/PDX;->A03:Ljava/lang/Object;

    iput-object p3, p4, LX/PDX;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/PDX;)V
    .locals 1

    iput-object p0, p1, LX/PDX;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PDX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDX;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/PDX;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A03:Ljava/lang/Object;

    iput-object p0, p1, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/PDX;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p0, p1, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/PDX;->A05:Ljava/lang/Object;

    iput p2, p1, LX/PDX;->A00:I

    return-void
.end method

.method public static A06(LX/PDX;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A07(LX/PDX;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDX;->A05:Ljava/lang/Object;

    iput p1, p0, LX/PDX;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/PDX;->$t:I

    invoke-static {p1, p0}, LX/PDX;->A03(Ljava/lang/Object;LX/PDX;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A08(LX/OSQ;Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;LX/ODM;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A07(LX/OSQ;Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;LX/ODM;LX/OLh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A02(LX/CvE;Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->Aik(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A05(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03(Landroid/content/Context;LX/OLg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AfJ(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ahv(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->BQ3(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A02(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A01(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A06(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/dML;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A09(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A00(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OI2;Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;LX/OEB;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A00(LX/O3p;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A00(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(LX/DxS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/4I3;LX/DxS;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/Gmc;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05(Landroid/content/Context;LX/Njg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A07(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v4, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/metaai/task/core/data/TaskRepository;->A02(LX/Nod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/PDX;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
