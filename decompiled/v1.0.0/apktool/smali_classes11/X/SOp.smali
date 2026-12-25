.class public final LX/SOp;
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

    iput p2, p0, LX/SOp;->$t:I

    iput-object p1, p0, LX/SOp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SOp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/RO8;

    iget-object v1, v0, LX/RO8;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/LFn;

    iget-object v0, v1, LX/LFn;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, LX/LFn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yr8;

    iget-object v0, v0, LX/Yr8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QtR;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QtR;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/QtR;->A02:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    sget-object v3, LX/Zs3;->A03:LX/Zs3;

    :goto_0
    iget-object v0, v2, LX/QtR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-object v0, v0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-boolean v7, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    iget-object v0, v2, LX/QtR;->A01:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v8

    new-instance v2, LX/aqM;

    invoke-direct/range {v2 .. v8}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/Zs3;->A03:LX/Zs3;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v3, LX/Zs3;->A03:LX/Zs3;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Zs3;->A05:LX/Zs3;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/Zs3;->A02:LX/Zs3;

    goto :goto_0

    :cond_4
    sget-object v3, LX/Zs3;->A04:LX/Zs3;

    goto :goto_0

    :catch_0
    sget-object v3, LX/Zs3;->A04:LX/Zs3;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rdi;

    iget-object v0, v0, LX/Rdi;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v1}, LX/Lo3;-><init>(LX/KDG;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/LsZ;

    invoke-static {v0}, LX/LsZ;->A01(LX/LsZ;)LX/KDG;

    move-result-object v1

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v1}, LX/Lo3;-><init>(LX/KDG;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFP;

    iget-object v0, v1, LX/RFP;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/RFP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/RFP;->A04:LX/Sa6;

    iget-object v0, v1, LX/RFP;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Qsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qsw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Qsw;->A02:LX/Sa6;

    iput-object v0, v1, LX/Qsw;->A03:Ljava/util/concurrent/ExecutorService;

    const-string v0, "TamImageHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/Qsw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/RzE;

    iget-object v8, v1, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28N;

    iget-object v0, v1, LX/RzE;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, LX/RzE;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/RzE;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v0, v1, LX/RzE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa6;

    iget-object v0, v1, LX/RzE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    iget-object v0, v1, LX/RzE;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    sget-object v0, LX/RFP;->$redex_init_class:LX/RFP;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/RFP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/RFP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/RFP;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/RFP;->A06:LX/28N;

    iput-object v5, v2, LX/RFP;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v2, LX/RFP;->A04:LX/Sa6;

    iput-object v3, v2, LX/RFP;->A02:LX/0qM;

    iput-object v1, v2, LX/RFP;->A03:LX/0qL;

    const v0, 0x401ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RFP;->A05:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/RFP;->A07:LX/2yb;

    const/4 v1, 0x4

    new-instance v0, LX/SOp;

    invoke-direct {v0, v2, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RFP;->A09:LX/0T4;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/MDm;

    iget-object v0, v1, LX/MDm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, LX/MDm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lnu;

    iget-object v0, v1, LX/Lnu;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, LX/Lnu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lff;

    iget-object v0, v1, LX/Lff;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    iget-object v0, v1, LX/Lff;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-virtual {v2, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N(Z)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v4, LX/SOp;

    invoke-direct {v4, v1, v0}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/RQx;

    invoke-direct {v2}, LX/RQx;-><init>()V

    new-instance v1, LX/Ujq;

    invoke-direct {v1, v4, v0}, LX/Ujq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "semi_free_messenger_placeholder"

    invoke-virtual {v2, v5, v1, v3, v0}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    const v0, 0x40305

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/O28;->A01:LX/13Y;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O28;

    iget-object v0, v0, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Nwn;->A00:LX/OGg;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x103af

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    iget-object v0, v0, LX/OlW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "QsPressMemoryRead"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    iget-object v0, v0, LX/OlW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "QsSendTimeout"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A00(LX/2xR;Ljava/lang/String;)LX/cHX;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/SOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/LYf;

    iget-object v0, v0, LX/LYf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A02:LX/2xR;

    const-string v1, "OdinBackground"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A01(LX/2xR;Ljava/lang/String;I)LX/cHX;

    move-result-object v0

    new-instance v2, LX/RO8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RO8;->A00:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x15

    new-instance v0, LX/SOp;

    invoke-direct {v0, v2, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RO8;->A01:LX/0T4;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
