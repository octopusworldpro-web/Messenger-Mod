.class public final LX/YUS;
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

    iput p3, p0, LX/YUS;->$t:I

    iput-object p1, p0, LX/YUS;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/YUS;->A07:Ljava/lang/Object;

    iget p0, p1, LX/YUS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/YUS;->A00:I

    iget-object v0, p1, LX/YUS;->A08:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/YUS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/2Is;Ljava/lang/String;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;LX/7Sp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/YUS;->A01(Ljava/lang/Object;LX/YUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/XCZ;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
