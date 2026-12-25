.class public final LX/VHZ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VHZ;->$t:I

    iput-object p1, p0, LX/VHZ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/VHZ;)V
    .locals 1

    iput-object p0, p1, LX/VHZ;->A01:Ljava/lang/Object;

    iget p0, p1, LX/VHZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/VHZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VHZ;->$t:I

    invoke-static {p1, p0}, LX/VHZ;->A01(Ljava/lang/Object;LX/VHZ;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/7YB;

    invoke-virtual {v0, p0}, LX/7YB;->Giv(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->GeI(LX/ih5;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/iqv;LX/4I3;LX/j4H;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A04(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A08(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A02(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VHZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;

    invoke-virtual {v0, p0}, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00(LX/4I3;)Ljava/lang/Object;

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
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
