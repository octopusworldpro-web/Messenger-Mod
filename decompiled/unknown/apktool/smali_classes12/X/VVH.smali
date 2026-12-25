.class public final LX/VVH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UnY;LX/TZg;I)V
    .locals 1

    iput p3, p0, LX/VVH;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/VVH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/VVH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVH;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/VVH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VVH;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VVH;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VVH;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x1b

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VVH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VVH;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VVH;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VVH;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/VVH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x38139

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dut;

    invoke-virtual {v1}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/dut;->A04()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_1

    const-string v0, "getShouldSkipSyncAfterTearDown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, LX/VVH;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, p1, v3, v2}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v1, v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A02:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A04:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/ffw;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00:I

    invoke-virtual {v6, v0}, LX/ffw;->A05(I)V

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v6}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/e9u;->A0Y(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    iget-object v2, p0, LX/VVH;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v3, LX/PDq;

    invoke-direct {v3, p1, v2, v1, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    iget-object v2, p0, LX/VVH;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v3, LX/PDq;

    invoke-direct {v3, v2, p1, v1, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    invoke-interface {v4, v3}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    :goto_2
    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TR6;

    iget-object v0, v0, LX/TR6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/OIt;

    iget-object v1, v2, LX/OIt;->A03:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/OIt;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_c
    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoB;

    iget-object v1, v0, LX/KoB;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/jvP;

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v6, :cond_3

    new-instance v0, LX/kmI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/kmI;->A00:LX/jvP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/kmK;->A00:LX/kmK;

    goto :goto_3

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v3

    invoke-static {v6}, Lcom/mci/dependency_injectionMCFBridgejniDispatcher;->MCIAccountSessionPrivacyContextGetAllTransportsPrivacyContextNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0x2f61e594

    new-instance v2, LX/Tox;

    invoke-direct {v2, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v6, v2, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/L3n;->A03:LX/L3n;

    goto :goto_4

    :pswitch_10
    sget-object v2, LX/L3n;->A04:LX/L3n;

    :goto_4
    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x117

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v4, "HomebaseGCalAuthorizationFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-instance v3, LX/VXB;

    invoke-direct {v3, v1, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Mw6;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    iput-object v6, v2, LX/Mw6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/Gdw;

    invoke-direct {v0, v3, v2, v1}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Mw6;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2, v4}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v5, LX/U4t;

    iget-boolean v0, v5, LX/U4t;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/U4t;->A03:LX/8sc;

    iget-object v1, v2, LX/8sc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/U4t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/8sc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/U4t;->A05:Z

    goto :goto_5

    :pswitch_13
    iget-object v5, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v5, LX/U4t;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/U4t;->A05:Z

    iget-wide v2, v5, LX/U4t;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/U4t;->A00:J

    :goto_5
    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v0, v0, LX/NNv;->A02:LX/8sc;

    iget-object v0, v0, LX/8sc;->A0B:LX/j4H;

    invoke-static {v5, v0, v4}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4t;

    invoke-virtual {v0}, LX/U4t;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNv;

    iget-object v0, v0, LX/NNv;->A02:LX/8sc;

    iget-object v0, v0, LX/8sc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/OzM;

    iget-object v1, v2, LX/OzM;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/OzM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/OzM;->A05(LX/OzM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OzM;->A07:LX/j4H;

    invoke-interface {v0, p1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/U7V;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/U7V;->A00:LX/UQx;

    iget-object v2, v0, LX/UQx;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/UnY;

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v5, v1, LX/TZg;->A0H:LX/Uak;

    const/16 v0, 0x15

    new-instance v7, LX/VQi;

    invoke-direct {v7, v2, v1, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/MrD;

    invoke-direct {v8, v2, v1, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, LX/UnY;->Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_19
    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1S:LX/j4H;

    goto :goto_7

    :pswitch_1a
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A15:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    invoke-interface {v1, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    sget-object v0, LX/TtT;->A0V:LX/TtT;

    invoke-virtual {v1, v0, v6, v2}, LX/UnY;->A00(LX/TtT;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1K:LX/j4H;

    :goto_7
    if-eqz v0, :cond_0

    goto :goto_8

    :pswitch_1c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1O:LX/j4H;

    :goto_8
    invoke-interface {v0, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/O2Q;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A10:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/O2Q;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v1}, LX/UnY;->FsF(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A0u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A07:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A14:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v2}, LX/UnY;->Fs0(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eq v1, v6, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ad4;

    invoke-virtual {v0, v1}, LX/ad4;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ad4;

    invoke-virtual {v0, v6}, LX/ad4;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v6, LX/Uak;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/Trp;->A0C:LX/Trp;

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v6}, LX/Vdj;->GkC(LX/Uak;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v6, LX/Uak;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/Trp;->A0B:LX/Trp;

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v6}, LX/Vdj;->GkB(LX/Uak;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, LX/Uak;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/Trp;->A08:LX/Trp;

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v6}, LX/Vdj;->Gk9(LX/Uak;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, LX/Uak;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/Trp;->A05:LX/Trp;

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0, v6}, LX/Vdk;->G81(LX/Uak;)V

    goto/16 :goto_0

    :pswitch_25
    const-string v0, "getStatus"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    check-cast v6, LX/0Pq;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v4

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/LHc;

    iget-object v3, v0, LX/LHc;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/VVH;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Fb1;

    invoke-direct {v0, v2, v1}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v6}, LX/0Te;->A08(LX/0Pk;LX/0PX;LX/0Pq;)LX/0Pl;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, LX/0Pq;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qqw;

    iget-object v3, v0, LX/Qqw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/VVH;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Fb1;

    invoke-direct {v0, v2, v1}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v6}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v6, LX/Npc;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v6}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/Npc;->logged:LX/PQv;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PQv;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A00(LX/PQv;)LX/OGO;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_5

    const/16 v0, 0x153

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    return-object v2

    :pswitch_2b
    check-cast v6, LX/UQx;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v1, v6, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/VVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOa;

    iget-object v0, v0, LX/UOa;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_1
        :pswitch_27
        :pswitch_26
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_25
    .end packed-switch
.end method
