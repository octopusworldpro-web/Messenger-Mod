.class public final LX/Mnd;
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

    iput p2, p0, LX/Mnd;->$t:I

    iput-object p1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Mnd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v0, v1, LX/NVr;->A01:LX/9XC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVI;

    sget-object v0, LX/NVI;->A09:LX/Dvv;

    iget-object v0, v1, LX/NVI;->A02:LX/9XC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/NVI;->A09:LX/Dvv;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXZ;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    iget-object v0, v1, LX/NXZ;->A01:LX/9XC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/NXZ;->A0G:LX/Dvv;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRx;

    iget-object v0, v0, LX/NRx;->A03:LX/9XC;

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVi;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    iget-object v0, v1, LX/NVi;->A02:LX/9XC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v0, v1, LX/NXD;->A01:LX/9XC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/NXD;->A0F:LX/Dvv;

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS5;

    iget-object v0, v0, LX/NS5;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS5;

    iget-object v0, v0, LX/NS5;->A05:LX/O5N;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS5;

    iget-object v0, v0, LX/NS5;->A0A:LX/DxS;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Nz5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Nz5;->A01:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/OTV;

    invoke-direct {v0, v1, v1, v3}, LX/OTV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Nz5;->A03:LX/BqS;

    iput-object v0, v2, LX/Nz5;->A04:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    const/16 v0, 0x25

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    iget-object v2, p0, LX/Mnd;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VVi;

    invoke-direct {v0, v2, v1}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ULf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ULf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ULf;->A02:LX/j4H;

    sget-object v0, LX/TqX;->A04:LX/TqX;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/ULf;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/ULf;->A04:LX/Dvv;

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/FYk;->A08:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/Dvv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/16 v1, 0x8

    new-instance v0, LX/DmY;

    invoke-direct {v0, v3, v2, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :cond_8
    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :cond_9
    :try_start_1
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0y()V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OR0;

    sget-object v0, LX/OR0;->A04:LX/1Ab;

    iget-object v0, v1, LX/OR0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A28()LX/YiP;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v5, p0, LX/Mnd;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v4, LX/Mnd;

    invoke-direct {v4, v5, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/Skk;

    invoke-direct {v3, v5, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/VRG;

    invoke-direct {v2, v5, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/VnO;

    invoke-direct {v0, v5, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Xaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Xaj;->A0G:LX/j4H;

    iput-object v2, v1, LX/Xaj;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Xaj;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "tap"

    iput-object v0, v1, LX/Xaj;->A0B:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xaj;->A0C:Ljava/util/Map;

    new-instance v0, LX/P3D;

    invoke-direct {v0, v1}, LX/P3D;-><init>(LX/Xaj;)V

    iput-object v0, v1, LX/Xaj;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/XFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xaj;->A07:LX/XFW;

    new-instance v0, LX/XFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xaj;->A08:LX/XFW;

    goto/16 :goto_7

    :pswitch_14
    iget-object v3, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/16 v1, 0x41

    new-instance v0, LX/Vns;

    invoke-direct {v0, v3, v1}, LX/Vns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A02:LX/DxS;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A00:Ljava/util/LinkedHashMap;

    goto/16 :goto_7

    :pswitch_15
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGL;

    sget-object v0, LX/OGL;->A04:LX/1Ab;

    iget-object v0, v1, LX/OGL;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0X;

    iget-object v2, v0, LX/U0X;->A02:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/U0X;->A01:Lcom/facebook/litho/navigation/LithoDestination;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Q21;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, LX/Q21;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Q21;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XdI;

    if-eqz v2, :cond_b

    const/4 v1, 0x7

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v2, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/Mnd;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/DwJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A02:LX/j4H;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    const/16 v1, 0x5f

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:LX/GnR;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/Dvv;

    goto :goto_7

    :pswitch_1d
    iget-object v4, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDT;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/hDT;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v4}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v2, v1, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    :cond_c
    new-instance v1, LX/EN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EN4;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/EN4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EN4;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v3, v0

    goto :goto_6

    :pswitch_1e
    iget-object v3, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->$redex_init_class:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A02:LX/Dvv;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01:LX/BqS;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A03:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-boolean v0, v0, LX/FYk;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-boolean v1, v0, LX/FYk;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqF;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/gqF;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/EEu;->A03:LX/EEu;

    return-object v0

    :cond_10
    sget-object v0, LX/EEu;->A02:LX/EEu;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/E0i;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v2, LX/E0i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/FMa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    new-instance v0, LX/FN3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FN3;->A00:LX/FMa;

    iput-boolean v4, v0, LX/FN3;->A02:Z

    iput-boolean v4, v0, LX/FN3;->A04:Z

    iput-boolean v4, v0, LX/FN3;->A01:Z

    iput-boolean v4, v0, LX/FN3;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0i;->A02:LX/BqS;

    iput-object v0, v2, LX/E0i;->A03:LX/Dvv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_24
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/E0j;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v2, LX/E0j;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/FMZ;

    invoke-direct {v0, v1, v3, v3, v3}, LX/FMZ;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0j;->A01:LX/BqS;

    iput-object v0, v2, LX/E0j;->A02:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_25
    iget-object v1, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/Xdr;->A00(LX/Xdr;Ljava/util/Map;)LX/YBb;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v1, v0, LX/NQG;->A02:LX/O6Y;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07(LX/O6Y;)V

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v3, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v3, LX/NOZ;

    iget-object v2, v3, LX/NOZ;->A00:LX/OZ5;

    if-eqz v2, :cond_12

    const/16 v0, 0x24f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v4, v3, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    iget-object v0, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MoO;

    iget-boolean v0, v1, LX/MoO;->A0E:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v3, v2}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v2, v4, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    iget-object v1, v1, LX/MoO;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Oz5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Oz5;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_28
    iget-object v0, p0, LX/Mnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget-boolean v0, v0, LX/MoO;->A0E:Z

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
