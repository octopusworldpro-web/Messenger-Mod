.class public final LX/RKc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroid/content/Intent;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/RKc;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/RKc;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/5cI;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v1, p2, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "RsysScreenShareLauncher"

    if-eqz v0, :cond_3

    const-string v1, "Screen sharing blocked: glasses camera is the active video source"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/RKc;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ROD;

    iget-object v3, p1, LX/RKc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1451d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v4, v1, v0}, LX/ROD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ROD;Ljava/lang/Integer;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v2, p1, LX/RKc;->A0F:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/RKc;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x1026a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq6;

    iget-object p0, v0, LX/Aq6;->A00:LX/AlA;

    if-nez p0, :cond_4

    const-string v1, "ScreenShareController is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p2}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/ApJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/ApJ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/RKc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p1, LX/RKc;->A01:Landroid/app/Application;

    iget v2, p1, LX/RKc;->A00:I

    iget-object v1, p1, LX/RKc;->A02:Landroid/content/Intent;

    new-instance v0, LX/RBT;

    invoke-direct {v0, p1, p2}, LX/RBT;-><init>(LX/RKc;Ljava/lang/String;)V

    new-instance v4, LX/QuV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/QuV;->A01:Landroid/content/Context;

    iput v2, v4, LX/QuV;->A00:I

    iput-object v1, v4, LX/QuV;->A02:Landroid/content/Intent;

    iput-object v0, v4, LX/QuV;->A07:LX/RBT;

    new-instance v3, LX/Rgc;

    invoke-direct {v3, v4}, LX/Rgc;-><init>(LX/QuV;)V

    iput-object v3, v4, LX/QuV;->A03:LX/fMe;

    const v0, 0x40111

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/QuV;->A06:LX/13Y;

    const v0, 0x380c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QuV;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/QuV;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/i0B;

    new-instance v1, LX/Rgu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x2839b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sar;

    iput-object v0, v1, LX/Rgu;->A00:LX/Sar;

    invoke-interface {v0, v3}, LX/Sar;->GTr(LX/fMe;)V

    invoke-interface {v0, v2}, LX/Sar;->GOy(LX/fQr;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/QuV;->A04:LX/Rgu;

    invoke-virtual {v1, p2}, LX/Rgu;->GOT(Ljava/lang/String;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/AlA;->A01:LX/QuV;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, LX/RKc;->A01()V

    return-void

    :cond_5
    invoke-static {p2}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public A01()V
    .locals 12

    iget-object v0, p0, LX/RKc;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RLp;->A00()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    move-result-object v3

    const/4 v0, 0x0

    const-string v2, "RsysScreenShareLauncher"

    if-nez v3, :cond_0

    const-string v1, "ScreenShareApi is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Enabling screensharing in rsys"

    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/RKc;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDL;

    invoke-direct {v0, v3, v2}, LX/SDL;-><init>(Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/RKc;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AkY;

    invoke-static {v5}, LX/AkY;->A00(LX/AkY;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/AkY;->A01:J

    iget-object v3, v5, LX/AkY;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6F;

    const/4 v7, 0x0

    iput-object v7, v0, LX/R6F;->A00:Ljava/lang/String;

    iput-object v7, v5, LX/AkY;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/AkY;->A09:LX/Ap9;

    iget-object v4, v5, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "screen_sharing_mode_start"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v2, v4, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6F;

    iget-object v8, v0, LX/R6F;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/R6F;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x80

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v10, -0x1

    move-object v9, v7

    invoke-static/range {v4 .. v11}, LX/AkY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/RKc;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void
.end method

.method public A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p0, LX/RKc;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RLp;->A00()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/RKc;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    iput-object p2, v0, LX/AkY;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/RKc;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDL;

    invoke-direct {v0, v2, v6}, LX/SDL;-><init>(Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/RKc;->A04:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const-string v0, "none"

    invoke-interface {v1, v0}, LX/Sa0;->G9U(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3, p1, v6}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ApJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/ApJ;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/RKc;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RKc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgX;

    const-string v5, "ScreenSharingLauncherControllerRsysImpl_switch_to_camera"

    move-object v4, v3

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iput-boolean v6, p0, LX/RKc;->A0F:Z

    return-void
.end method
