.class public final LX/PDR;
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

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDR;->$t:I

    iput-object p1, p0, LX/PDR;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V
    .locals 0

    iput-object p0, p3, LX/PDR;->A04:Ljava/lang/Object;

    iput-object p1, p3, LX/PDR;->A05:Ljava/lang/Object;

    iput-object p2, p3, LX/PDR;->A06:Ljava/lang/Object;

    iput p4, p3, LX/PDR;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/PDR;)V
    .locals 1

    iput-object p0, p1, LX/PDR;->A07:Ljava/lang/Object;

    iget p0, p1, LX/PDR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDR;->A00:I

    return-void
.end method

.method public static A03(LX/PDR;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/PDR;->A06:Ljava/lang/Object;

    iput p1, p0, LX/PDR;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/PDR;->$t:I

    invoke-static {p1, p0}, LX/PDR;->A02(Ljava/lang/Object;LX/PDR;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01(LX/Nrz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->G5G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3T;Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08(LX/Ts8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CtL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, LX/P7p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7p;->A03(LX/FYk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01(LX/NZj;LX/OKh;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AD0(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Aiz(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Auo(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Gm6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A00(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NotePrompt;LX/LJD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/PDR;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->Afa(LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
