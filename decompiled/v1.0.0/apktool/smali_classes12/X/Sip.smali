.class public final LX/Sip;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sip;->$t:I

    iput-object p1, p0, LX/Sip;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Sip;)V
    .locals 1

    iput-object p0, p1, LX/Sip;->A04:Ljava/lang/Object;

    iget p0, p1, LX/Sip;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/Sip;->A00:I

    return-void
.end method

.method public static A02(LX/Sip;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Sip;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Sip;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Sip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/Sip;->A04:Ljava/lang/Object;

    iget v1, p0, LX/Sip;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Sip;->A00:I

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, LX/Sgs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Sgs;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, LX/VGg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/VGg;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1M5;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/4KA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, LX/VGo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/VGo;->A00(LX/U0p;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05(LX/VYL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A02(LX/U11;Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;LX/U21;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendsByDateRemoteDataSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/Sip;->A01(Ljava/lang/Object;LX/Sip;)V

    iget-object v1, p0, LX/Sip;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
