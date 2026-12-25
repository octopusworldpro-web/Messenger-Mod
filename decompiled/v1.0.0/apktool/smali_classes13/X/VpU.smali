.class public final LX/VpU;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VpU;->$t:I

    iput-object p1, p0, LX/VpU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VpU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v0, v1, LX/T2D;->A15:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cPd;

    invoke-static {v1}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_0
    invoke-static {v8, v7}, LX/cPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cPd;)V

    iget-wide v5, v7, LX/cPd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b038c0b3eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/cPd;->A03(LX/cPd;)Z

    move-result v9

    goto/16 :goto_1

    :cond_0
    iget-object v0, v7, LX/cPd;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a502000604L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v2, v7, LX/cPd;->A0Q:LX/Wte;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Wte;->A01:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, LX/Wte;->A00:J

    sub-long v9, v3, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_1

    iget-boolean v9, v2, LX/Wte;->A02:Z

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, LX/cPd;->A03(LX/cPd;)Z

    move-result v9

    monitor-enter v7

    :try_start_1
    iget-wide v1, v7, LX/cPd;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wte;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/Wte;->A00:J

    iput-boolean v9, v1, LX/Wte;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, LX/cPd;->A0Q:LX/Wte;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v7

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/8ga;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMY;

    iget-object v4, v1, LX/UMY;->A04:LX/6Qi;

    const/4 v0, 0x7

    new-instance v3, LX/VqY;

    invoke-direct {v3, v1, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x17

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UYb;->A00:LX/6Qi;

    iput-object v3, v1, LX/UYb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/UYb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/UYb;->A01:Ljava/lang/Object;

    const-string v0, "close_friends_feed_messaging_seen_messages"

    invoke-static {v1, v0}, LX/UYb;->A01(LX/UYb;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UYb;->A03:Ljava/util/Map;

    const-string v0, "close_friends_feed_messaging_hidden_messages"

    invoke-static {v1, v0}, LX/UYb;->A01(LX/UYb;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/UYb;->A02:Ljava/util/Map;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v1, v0, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mpa;

    iget-object v0, v2, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/XPp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/YBd;

    move-result-object v7

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    iget-object v1, v2, LX/Mpa;->A01:LX/DrL;

    const-string v5, "messenger_inbox"

    const/16 v0, 0x23

    new-instance v4, LX/DnE;

    invoke-direct {v4, v1, v0}, LX/DnE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/VpU;

    invoke-direct {v3, v2, v0}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x2b

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A00:LX/Gng;

    iput-object v6, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A06:LX/DxS;

    iput-object v5, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Wvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wvd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Wvd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/Wvd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Wvd;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Wvd;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/OSA;

    iget-object v0, v0, LX/OSA;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XKi;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XV9;

    const/16 v0, 0x66

    new-instance v2, LX/Vnq;

    invoke-direct {v2, v1, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v1, LX/WuB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WuB;->A01:LX/XKi;

    iput-object v3, v1, LX/WuB;->A00:LX/XV9;

    iput-object v2, v1, LX/WuB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WuB;->A02:LX/4JG;

    goto/16 :goto_5

    :pswitch_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a014f4060L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v0, v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700a5443bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1EI;->A05:LX/1EI;

    :goto_2
    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/1EI;->A02:LX/1EI;

    goto :goto_2

    :pswitch_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1700b219a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    sget-object v1, LX/1EI;->A05:LX/1EI;

    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/dqE;

    iget-object v0, v0, LX/dqE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-lez v3, :cond_8

    invoke-static {v1}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v1

    if-le v3, v0, :cond_7

    const/16 v3, 0x8

    goto :goto_3

    :pswitch_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1700b319a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/dqE;

    iget-object v0, v0, LX/dqE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xu;

    iget v0, v0, LX/2xu;->A00:I

    const/4 v2, 0x0

    if-lez v3, :cond_8

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v1

    if-le v3, v0, :cond_7

    move v3, v0

    :cond_7
    :goto_3
    invoke-virtual {v1, v3, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Sm;

    iget-object v0, v0, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oeq;

    iget-object v0, v2, LX/Oeq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v3, LX/RON;

    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400003c8fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400043c92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1EI;->A05:LX/1EI;

    :goto_4
    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/1EI;->A03:LX/1EI;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/cOZ;

    iget-object v4, v0, LX/cOZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/cOZ;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/cOZ;->A09:LX/PTH;

    iget-object v0, v0, LX/cOZ;->A0B:LX/0T4;

    new-instance v1, LX/OsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OsQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/OsQ;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, LX/OsQ;->A03:LX/PTH;

    iput-object v0, v1, LX/OsQ;->A04:LX/0T4;

    sget-object v0, LX/9E1;->A0d:LX/9E1;

    iput-object v0, v1, LX/OsQ;->A02:LX/9E1;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/VpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Rn;

    iget-object v0, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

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
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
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
    .end packed-switch
.end method
