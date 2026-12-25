.class public final LX/YUU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YUU;->$t:I

    iput-object p1, p0, LX/YUU;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V
    .locals 0

    iput-object p0, p2, LX/YUU;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/YUU;->A02:Ljava/lang/Object;

    iput p3, p2, LX/YUU;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/YUU;)V
    .locals 1

    iput-object p0, p1, LX/YUU;->A03:Ljava/lang/Object;

    iget p0, p1, LX/YUU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/YUU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YUU;->$t:I

    invoke-static {p1, p0}, LX/YUU;->A02(Ljava/lang/Object;LX/YUU;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;

    invoke-static {v0, p0}, Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;->A01(Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;

    invoke-static {v0, p0}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A01(Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;LX/XdA;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->access$getODINApiResult(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/YUU;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02(LX/9ss;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
