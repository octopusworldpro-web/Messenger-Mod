.class public final LX/PDN;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDN;->$t:I

    iput-object p1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDN;)V
    .locals 1

    iput-object p0, p1, LX/PDN;->A0A:Ljava/lang/Object;

    iget p0, p1, LX/PDN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDN;->A01:I

    return-void
.end method

.method public static A02(LX/PDN;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/PDN;->A09:Ljava/lang/Object;

    iput p1, p0, LX/PDN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/PDN;->$t:I

    invoke-static {p1, p0}, LX/PDN;->A01(Ljava/lang/Object;LX/PDN;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A07(LX/OMZ;LX/OTg;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A02(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Lcom/facebook/models/ModelMetadata;Ljava/lang/Object;LX/4I3;LX/4aF;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A03(LX/O3n;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04(LX/OYa;LX/OYQ;LX/Ny3;LX/8hs;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A05(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/Nmn;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v5, p0, LX/PDN;->A0B:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A08(LX/OTg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
