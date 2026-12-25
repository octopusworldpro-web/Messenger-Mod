.class public final LX/Vn8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Vn8;->$t:I

    iput-object p1, p0, LX/Vn8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Vn8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    invoke-static {v0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    invoke-virtual {v1, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A0I()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to query concurrent front/back camera support"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v0, v0, LX/FVK;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_3
    new-instance v2, LX/FpE;

    invoke-direct {v2}, LX/FpE;-><init>()V

    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/Frb;

    invoke-direct {v1, v2}, LX/Frb;-><init>(LX/FpE;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/VnU;

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/VnU;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/fcG;

    invoke-direct {v0, v1}, LX/fcG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/VnU;->A03:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/VnU;->A02:LX/Vn6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    invoke-direct {v0, v2}, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VnU;

    iget-object v0, v0, LX/VnU;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH1;

    iget-object v0, v0, LX/OH1;->A05:LX/Dvv;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/Vn8;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/PNS;

    invoke-direct {v0, v2, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/URY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/URY;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/URY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/URY;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/URY;->A0A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/URY;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/URY;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, v1, LX/caG;->A09:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/caG;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/caG;->A08:Z

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-boolean v1, v0, LX/caG;->A08:Z

    check-cast v2, LX/eWR;

    iget-object v0, v2, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0, v1}, LX/e6i;->A08(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/e5s;->A01:LX/dJ4;

    if-eqz v1, :cond_6

    iget v0, v1, LX/dJ4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dJ4;->A00:I

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLp;

    iget-object v6, v0, LX/XLp;->A01:LX/Yio;

    if-eqz v6, :cond_8

    iget-object v0, v0, LX/XLp;->A00:LX/XJT;

    iget-object v5, v0, LX/XJT;->A00:LX/Xf9;

    sget-object v2, LX/Xc7;->A00:LX/Xc7;

    iget-object v4, v5, LX/Xf9;->A06:LX/Wwp;

    iget-object v1, v4, LX/Wwp;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/Xf9;->A0H:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    iget-object v0, v0, LX/XOq;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0}, LX/Xc7;->A03(LX/Yio;Ljava/lang/Integer;Ljava/lang/Integer;)LX/YaY;

    move-result-object v3

    if-eqz v3, :cond_8

    instance-of v0, v6, LX/Xus;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/Xf9;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8hG;

    iget-object v1, v4, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Wwp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_7
    invoke-virtual {v5, v3}, LX/Xf9;->A0G(LX/YaY;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00:LX/Xan;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xf9;

    iget-object v2, v3, LX/Xf9;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v3, LX/Xf9;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/Xf9;->A0I:LX/Xvt;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    :cond_9
    iget-object v2, v3, LX/Xf9;->A07:LX/Wx6;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/Wx6;->A0C:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Wx6;->A0C:Z

    iget-object v1, v3, LX/Xf9;->A02:Landroid/os/Handler;

    new-instance v0, LX/YKN;

    invoke-direct {v0, v2, v3}, LX/YKN;-><init>(LX/Wx6;LX/Xf9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v1, v3, LX/Xf9;->A0E:LX/YC2;

    iget-boolean v0, v1, LX/YC2;->A0E:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/YC2;->A0E:Z

    invoke-static {v1}, LX/YC2;->A03(LX/YC2;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v1, v0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/Wx6;->A08:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xf9;

    iget-object v0, v1, LX/Xf9;->A06:LX/Wwp;

    iget-boolean v0, v0, LX/Wwp;->A09:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/Xf9;->A0P:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E()V

    :cond_e
    :goto_1
    iget-object v0, v1, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Wsu;->A00:LX/Xan;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/Xan;->A0A:LX/XLp;

    iget-object v0, v0, LX/Xan;->A08:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/XLp;->A01(LX/XOq;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v2, LX/XLp;->A04:LX/Ycz;

    iget-object v0, v2, LX/XLp;->A01:LX/Yio;

    if-eqz v0, :cond_f

    invoke-static {v0, v2, v1}, LX/XLp;->A00(LX/Yio;LX/XLp;Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xf9;->A0T:Z

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xf9;

    invoke-virtual {v3}, LX/Xf9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/Xf9;->A0H:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_13

    check-cast v1, LX/Xus;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v0, 0x1

    new-instance v1, LX/Xuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xuv;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-boolean v0, v1, LX/Xuv;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Xf9;->A0G(LX/YaY;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaj;

    invoke-virtual {v1}, LX/Uaj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzR;

    iget-object v0, v0, LX/NzR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    invoke-virtual {v0}, LX/eWR;->EPT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v1, LX/eWR;

    iget-object v0, v1, LX/eWR;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/eWR;->A06(LX/eWR;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    iget-object v0, v0, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0}, LX/e6i;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    invoke-static {v0}, LX/eWR;->A05(LX/eWR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    invoke-static {v0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6i;

    iget-object v7, v4, LX/e6i;->A02:LX/dhG;

    iget-object v1, v7, LX/dhG;->A01:LX/VcY;

    const/4 v6, 0x0

    iput-object v6, v7, LX/dhG;->A01:LX/VcY;

    iget-object v0, v4, LX/e6i;->A04:LX/dhH;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/dhH;->A01:Z

    iget-object v3, v0, LX/dhH;->A00:LX/dHL;

    iput-object v6, v0, LX/dhH;->A00:LX/dHL;

    if-eqz v3, :cond_17

    if-eqz v1, :cond_16

    :try_start_1
    invoke-interface {v1}, LX/VcY;->FIj()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Late dual camera start callback threw"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_16
    :goto_3
    invoke-static {v4, v3}, LX/e6i;->A01(LX/e6i;LX/dHL;)V

    goto :goto_5

    :cond_17
    iget-object v2, v7, LX/dhG;->A00:LX/VcY;

    iput-object v6, v7, LX/dhG;->A00:LX/VcY;

    if-nez v2, :cond_18

    if-eqz v1, :cond_1a

    :try_start_2
    invoke-interface {v1}, LX/VcY;->FIj()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_18
    iget-object v1, v4, LX/e6i;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/e6i;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    iput-object v6, v4, LX/e6i;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e6i;->A0C:Z

    invoke-interface {v2}, LX/VcY;->onSuccess()V

    goto :goto_5

    :catch_2
    move-exception v2

    const-string v1, "Late dual camera start callback threw"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1a
    :goto_4
    const-string v1, "OneCameraController"

    const-string v0, "late_success_after_timeout: closing the concurrent session"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/eWK;

    invoke-direct {v0, v5}, LX/eWK;-><init>(I)V

    invoke-virtual {v4, v0}, LX/e6i;->A06(LX/VcY;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcY;

    invoke-interface {v0}, LX/VcY;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, LX/JA2;->A01(Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0D:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0D:LX/Dvv;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v1, LX/FnR;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    sget-object v1, LX/OXd;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6n;

    invoke-static {v0}, LX/E6n;->A00(LX/E6n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    iget-object v0, v0, LX/EWN;->A04:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSk;

    iget-object v0, v0, LX/FSk;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Vn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOS;

    iget-object v1, v0, LX/TOS;->A00:LX/FeK;

    iget-object v0, v1, LX/FeK;->A00:LX/E6n;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v1, LX/FeK;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
