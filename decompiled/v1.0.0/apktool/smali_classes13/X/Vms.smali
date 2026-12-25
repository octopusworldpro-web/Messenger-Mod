.class public final LX/Vms;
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

    iput p2, p0, LX/Vms;->$t:I

    iput-object p1, p0, LX/Vms;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/Vms;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045800073c1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/MnF;->A1Y(LX/PTU;)Z

    move-result v3

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101057100034ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Xvv;->A0D(LX/Xvv;LX/Xab;)Z

    move-result v3

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    iget-object v0, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    iget-object v0, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto :goto_0

    :pswitch_5
    const v0, 0x103a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v6, LX/Vms;

    invoke-direct {v6, v2, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/Vms;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/YYU;

    invoke-direct {v4, v1, v5, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/YYU;

    invoke-direct {v3, v2, v5, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/YYU;

    invoke-direct {v2, v1, v5, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/Vms;

    invoke-direct {v1, v5, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_6
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000249adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010437000a3ab7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    iget-object v1, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_a
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    invoke-static {v0}, LX/XLz;->A00(LX/XLz;)V

    iget-object v0, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    invoke-static {v0}, LX/XLz;->A00(LX/XLz;)V

    iget-object v0, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700003ab2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    invoke-static {v0}, LX/XLz;->A00(LX/XLz;)V

    iget-object v0, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227005d229aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v1, v0, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_e
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaT;

    iget-object v1, v0, LX/OaT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0B()Z

    move-result v3

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ol5;

    iget-object v0, v0, LX/Ol5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101057100034ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_12
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_13
    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Cyt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Cyt;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/XEg;

    iget-object v4, v0, LX/XEg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c085

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpS;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/DQs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DQs;->A01:LX/gpS;

    iput-object v0, v2, LX/DQs;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v2, LX/DQs;->A00:LX/Cyt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x14374

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cyu;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/D0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D0l;->A01:LX/DQs;

    iput-object v0, v1, LX/D0l;->A02:LX/Cyu;

    iput-object v5, v1, LX/D0l;->A00:LX/Cyt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    const/16 v1, 0x2e5

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XEg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    const/16 v1, 0x2e4

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/DRh;

    iget-object v0, v0, LX/DRh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/16 v1, 0x468c

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prq;

    iget-object v0, v0, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_8

    :pswitch_17
    const/16 v1, 0x468c

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rzb;

    iget-object v0, v0, LX/Rzb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_8

    :pswitch_18
    const/16 v1, 0x468c

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rzd;

    iget-object v0, v0, LX/Rzd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_8

    :pswitch_19
    const/16 v1, 0x468c

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rzi;

    iget-object v0, v0, LX/Rzi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_8

    :pswitch_1a
    const v0, 0x10257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0x4143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/IxJ;->A03:LX/Isx;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate$1:LX/0T4;

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v6

    :cond_5
    :try_start_1
    sget-object v1, LX/IxJ;->A02:LX/IxJ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/IxJ;->A01:LX/0T4;

    goto :goto_3

    :cond_6
    new-instance v1, LX/IxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxJ;->A01:LX/0T4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/IxJ;->A02:LX/IxJ;

    goto :goto_4

    :goto_3
    if-ne v0, v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    new-instance v3, LX/Gsq;

    invoke-direct {v3, v1, v0}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Vms;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v2, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Wtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wtt;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v3, v1, LX/Wtt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Wtt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_1c
    const/16 v1, 0x2a5

    iget-object v2, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xaq;

    iget-object v0, v2, LX/Xaq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    if-eqz v6, :cond_7

    iget-object v0, v2, LX/Xaq;->A01:LX/Yff;

    move-object v1, v6

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    iget-object v0, v2, LX/Xaq;->A02:LX/XBY;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0l:LX/XBY;

    return-object v6

    :cond_7
    return-object v6

    :pswitch_1d
    sget-object v2, LX/XSp;->A01:LX/X3r;

    iget-object v3, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc0bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v5

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    const/4 v6, 0x0

    goto/16 :goto_6

    :pswitch_1e
    const/16 v1, 0x294

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v3

    :pswitch_1f
    const/16 v1, 0x296

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    const/16 v1, 0x296

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-boolean v0, v0, LX/Xvv;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000249adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x103a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/8g8;

    monitor-enter v4

    :try_start_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string v1, "video_nux_seen"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A06()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    monitor-enter v4

    :try_start_5
    iput-boolean v0, v3, LX/8g8;->A00:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :goto_5
    monitor-exit v4

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, LX/8g8;

    monitor-enter v1

    :try_start_8
    iget-boolean v0, v1, LX/8g8;->A00:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_25
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Y:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xo5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Xo5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaT;

    iget-object v1, v0, LX/OaT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    const/16 v1, 0x48e5

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ol5;

    iget-object v0, v0, LX/Ol5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YjB;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v2, :cond_9

    new-instance v0, LX/XuM;

    invoke-direct {v0, v3}, LX/XuM;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_9
    new-instance v1, LX/XMZ;

    invoke-direct {v1, v2}, LX/XMZ;-><init>(LX/YjB;)V

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v5

    const/16 v0, 0x94

    new-instance v6, LX/StD;

    invoke-direct {v6, v2, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    :goto_6
    new-instance v2, LX/hvP;

    invoke-direct/range {v2 .. v7}, LX/hvP;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-object v2

    :pswitch_29
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbJ;

    const/16 v0, 0x1d

    new-instance v4, LX/Yqm;

    invoke-direct {v4, v0}, LX/Yqm;-><init>(I)V

    iget-object v0, v1, LX/UbJ;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x4602

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/XuM;

    invoke-direct {v1, v2}, LX/XuM;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_7
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance v1, LX/XuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XuN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XuN;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XuN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_2a
    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xo5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Xo5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    const/16 v1, 0x467c

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Y3;

    iget-object v0, v0, LX/7Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :pswitch_2c
    const/16 v1, 0x9f

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpj;

    iget-object v0, v0, LX/Mpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :pswitch_2d
    const/16 v1, 0x2e2

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_8
    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v3, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30158

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqj;

    iget-object v0, v0, LX/Wqj;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "is_tooltip_displayed"

    invoke-virtual {v1, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    const/4 v5, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v12, "thread_view"

    const/16 v0, 0x250

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    const/16 v1, 0x48ba

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    iget-object v0, v0, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v4, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Ix;

    iget-object v5, v4, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_a
    iget-boolean v0, v4, LX/7Ix;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/7Ix;->A0D:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v4, LX/7Ix;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    monitor-exit v5

    return-object v3

    :pswitch_31
    iget-object v1, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Ix;

    iget-object v0, v1, LX/7Ix;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c
    invoke-static {v1, v0}, LX/7Ix;->A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_32
    const/16 v1, 0x469a

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    const/16 v1, 0x48af

    iget-object v0, v4, LX/Vms;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1b
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1d
        :pswitch_27
        :pswitch_f
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_25
        :pswitch_8
        :pswitch_24
        :pswitch_7
        :pswitch_5
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_22
        :pswitch_3
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
