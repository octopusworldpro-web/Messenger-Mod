.class public final LX/VNC;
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

    iput p2, p0, LX/VNC;->$t:I

    iput-object p1, p0, LX/VNC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/VNC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A0C()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-object v0, v3, LX/T2D;->A1W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwN;

    iget-object v0, v3, LX/T2D;->A0G:LX/4dS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v6

    :goto_0
    invoke-static {v3}, LX/T2D;->A0q(LX/T2D;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    move-result-object v1

    iget-object v0, v3, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v5, v2, LX/SwN;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v3, LX/U2S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/U2S;->A04:Z

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/U2S;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    new-instance v2, LX/Uy1;

    invoke-direct {v2}, LX/Uy1;-><init>()V

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/4dR;->A01:LX/4u8;

    :goto_1
    iput-object v1, v2, LX/Uy1;->A03:LX/4u8;

    :goto_2
    iput-object v2, v3, LX/U2S;->A01:LX/Uy1;

    sget-object v1, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v1}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    invoke-static {v1, v6}, LX/2Dj;->A02(LX/0B7;LX/4dR;)V

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, LX/0B7;->A01(LX/4u8;)V

    :cond_2
    iget-object v1, v1, LX/0B7;->A00:LX/04Z;

    iput-object v1, v3, LX/U2S;->A00:LX/04Z;

    if-eqz v2, :cond_4

    const/16 v1, 0x37

    invoke-static {v2, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v1

    :goto_3
    iput-object v1, v3, LX/U2S;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    :cond_3
    iput-object v0, v3, LX/U2S;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    return-object v0

    :pswitch_2
    iget-object v4, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    iget-object v3, v4, LX/T2D;->A1X:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2S;

    iget-boolean v0, v0, LX/U2S;->A05:Z

    if-eqz v0, :cond_b

    const-string v1, "close_friends_feed_under_floating_tab_bar"

    :goto_4
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2S;

    iget-boolean v0, v0, LX/U2S;->A04:Z

    if-eqz v0, :cond_a

    const-string v0, "_hunt"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2S;

    iget-object v1, v0, LX/U2S;->A00:LX/04Z;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2S;

    iget-boolean v0, v0, LX/U2S;->A04:Z

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2S;

    iget-boolean v0, v0, LX/U2S;->A05:Z

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v4, v1, v2}, LX/Vpy;->A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, ""

    goto :goto_5

    :cond_b
    const-string v1, "close_friends_feed"

    goto :goto_4

    :pswitch_3
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->Esx()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkF;

    iget-object v1, v0, LX/KkF;->A01:LX/Vcq;

    sget-object v0, LX/L4P;->A0A:LX/L4P;

    invoke-interface {v1, v0}, LX/Vcq;->F40(LX/L4P;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v0, v1, LX/Kpk;->A01:LX/Vcq;

    invoke-interface {v0}, LX/Vcq;->FgZ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v0, v1, LX/Kpk;->A01:LX/Vcq;

    invoke-interface {v0}, LX/Vcq;->Esx()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    sget-object v0, LX/L4P;->A09:LX/L4P;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->F40(LX/L4P;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A01:Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1t:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    new-instance v1, LX/WuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/WuM;->A00:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/WuM;->A01:Landroid/os/Handler;

    new-instance v0, LX/V6S;

    invoke-direct {v0, v1}, LX/V6S;-><init>(LX/WuM;)V

    iput-object v0, v1, LX/WuM;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v5

    :pswitch_a
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e

    new-instance v1, LX/Wqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Wqz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/UsT;

    iget-object v0, v0, LX/UsT;->A06:LX/UMh;

    iget v5, v0, LX/UMh;->A03:I

    iget v4, v0, LX/UMh;->A00:F

    iget v6, v0, LX/UMh;->A01:I

    iget v7, v0, LX/UMh;->A02:I

    iget v8, v0, LX/UMh;->A04:I

    iget-boolean v13, v0, LX/UMh;->A0B:Z

    iget-boolean v14, v0, LX/UMh;->A0D:Z

    iget v9, v0, LX/UMh;->A05:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-string v2, ""

    const-wide/16 v11, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move-object v3, v2

    move v15, v10

    invoke-direct/range {v0 .. v15}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIIIIIIJZZZ)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/j79;

    invoke-static {v0}, LX/j79;->A02(LX/j79;)LX/3Dx;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDE;

    iget-object v0, v0, LX/ZDE;->A00:LX/aFC;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/aFC;->A01:LX/aEk;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v4, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZED;

    iget-object v2, v4, LX/ZED;->A0C:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A02(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZED;

    iget-object v0, v1, LX/ZED;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x1b

    new-instance v2, LX/Ysf;

    invoke-direct {v2, v1, v0}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/ZED;->A0A:LX/abK;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/U79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U79;->A00:Landroidx/lifecycle/LiveData;

    iput-object v2, v1, LX/U79;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U79;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    iget-object v0, v0, LX/ZED;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/bBd;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/bBd;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/bBd;->A00:LX/aFC;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/aFC;->A01:LX/aEk;

    return-object v0

    :cond_e
    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hDF;

    move-result-object v0

    iget-object v0, v0, LX/hDF;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/VNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A0D()Ljava/util/Map;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
