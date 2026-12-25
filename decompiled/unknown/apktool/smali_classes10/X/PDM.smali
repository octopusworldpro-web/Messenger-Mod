.class public final LX/PDM;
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

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDM;->$t:I

    iput-object p1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDM;)V
    .locals 1

    iput-object p0, p1, LX/PDM;->A09:Ljava/lang/Object;

    iget p0, p1, LX/PDM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDM;->A00:I

    return-void
.end method

.method public static A02(LX/PDM;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/PDM;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PDM;->$t:I

    invoke-static {p1, p0}, LX/PDM;->A01(Ljava/lang/Object;LX/PDM;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, LX/P7o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7o;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p1, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A04(Landroid/content/Context;LX/eTL;LX/dsF;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->FrL(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nze;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A01(LX/O3n;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Aji(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object p1, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GmM(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/OIA;LX/dB2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object p1, v3

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A02(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/PDM;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
