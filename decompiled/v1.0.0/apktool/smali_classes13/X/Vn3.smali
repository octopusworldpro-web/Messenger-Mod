.class public final LX/Vn3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Vn3;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static synthetic A00(LX/PnE;Ljava/lang/Integer;LX/VdO;I)V
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/VdO;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    iget-object v1, v1, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v1

    iget v1, v1, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    :goto_0
    and-int/lit8 v1, p3, 0x4

    const-string v2, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore"

    if-eqz v1, :cond_1

    invoke-static {p2, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, LX/SgC;

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object p0

    const-class v1, LX/PnE;

    invoke-virtual {p0, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_2

    invoke-static {p2, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/ATv;->A01(LX/4Xe;)LX/Pmh;

    move-result-object v0

    iget-boolean v0, v0, LX/Pmh;->A01:Z

    :cond_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_5

    instance-of v0, p0, LX/ATM;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/ATN;

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object p0, LX/4q0;->A00:LX/4q0;

    const-string v1, "PostCallMiddleware"

    const-string v0, "Call UI hidden and call state inactive. Finalizing store."

    invoke-virtual {p0, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_7

    invoke-static {p2, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/4Xn;

    iget-object v2, p2, LX/4Xn;->A03:Ljava/lang/String;

    sget-object v0, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "finalizeStore for localCallId: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RpStores"

    invoke-virtual {p0, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4Xo;->A01()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Poq;

    invoke-direct {v0, v2}, LX/Poq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Vn3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/EMN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/EMN;->A01:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/3F6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/3F6;->EPK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/3F6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/3F6;->EMz()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v2, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/hDz;

    iget-object v0, v2, LX/hDz;->A01:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v1, v2, LX/hDz;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p1, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x17b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/16 v0, 0x10

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "sender_id"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xdbd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/1Jn;

    invoke-direct/range {v4 .. v9}, LX/1Jn;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "franking_tag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "payload"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xed

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "reporting_tag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/U0X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/U0X;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/QP7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/QP7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :pswitch_b
    check-cast p1, LX/U0X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/U0X;->A02:LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/U0X;->A01:Lcom/facebook/litho/navigation/LithoDestination;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QPL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QPL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QPL;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    goto :goto_7

    :pswitch_c
    check-cast p1, LX/U0X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, LX/U0X;->A02:LX/PTU;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/U0X;->A01:Lcom/facebook/litho/navigation/LithoDestination;

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    const-class v0, LX/Q21;

    new-instance v8, LX/1RH;

    invoke-direct {v8, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x17

    new-instance v5, LX/Mnd;

    invoke-direct {v5, p1, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    iget-object v3, p1, LX/U0X;->A00:Landroidx/lifecycle/ViewModelStore;

    iget-boolean v0, p1, LX/U0X;->A03:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/VRD;

    invoke-direct {v0, v5, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v2}, LX/OIz;->A00()LX/Odk;

    move-result-object v1

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    invoke-virtual {v4, v3, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Q21;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QPd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/QPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/QPd;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iput-object v0, v1, LX/QPd;->A02:LX/Q21;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "LithoEntryScope used after its lithoRenderer factory returned; read values in the factory and pass them to the screen as props."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlp;->A0F(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "quicksnap_recap_session"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/MpW;

    invoke-direct {v0, p1, v4, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/R5e;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0

    :pswitch_15
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OWO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/OWO;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/XPp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/YBd;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast p1, LX/WBY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/WBY;->A0A:LX/XdI;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/XdI;->A0X:LX/XWH;

    iget-boolean v0, v0, LX/XWH;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v6, v1, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/XdI;->A07:LX/WBY;

    if-ne v0, p1, :cond_b

    iput-object p1, v1, LX/XdI;->A08:LX/WBY;

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A0I:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A18:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v0, :cond_c

    new-instance v4, LX/XLa;

    invoke-direct {v4, v6, v0}, LX/XLa;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)V

    iget-object v3, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v3, :cond_a

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    invoke-virtual {v3, v2, v1, v0}, LX/Lu0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;I)LX/Wqm;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    const/4 v0, 0x3

    invoke-static {v4, v6, v2, v5, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t:LX/3F6;

    goto :goto_8

    :cond_b
    invoke-static {v1, p1}, LX/XdI;->A02(LX/XdI;LX/WBY;)V

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    goto :goto_9

    :pswitch_1b
    check-cast p1, LX/6j8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/6j8;->A00:Lcom/facebook/litho/BaseMountingView;

    :goto_9
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    if-nez v1, :cond_d

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    return-object v1

    :pswitch_1c
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "caa_wa_handshake_ids"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ids"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/Wyp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Efc;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/Wyp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast p1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    const-class v1, LX/XPi;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.labyrinth_sdk.graphql.LabyrinthRepairMembershipHmacMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Xrl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/Xrl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xrl;->A00(LX/Xrl;)LX/1M5;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast p1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    const-class v1, LX/XPh;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.labyrinth_sdk.graphql.LabyrinthCreateVirtualDeviceMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Xrk;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v2, LX/Xrk;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xrk;->A00(LX/Xrk;)LX/1M5;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
