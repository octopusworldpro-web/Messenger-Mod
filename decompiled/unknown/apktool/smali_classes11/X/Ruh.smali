.class public final LX/Ruh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ruh;->$t:I

    iput-object p2, p0, LX/Ruh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ruh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/Ruh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/RJ7;

    invoke-direct {v4, v1, v5}, LX/RJ7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v3, LX/RVc;

    invoke-direct {v3}, LX/RVc;-><init>()V

    new-instance v0, LX/Pxn;

    invoke-direct {v0, v1}, LX/Pxn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/Pxn;->A00()LX/Pxq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, LX/RVc;->A02(LX/0bl;LX/Pxq;LX/RVc;)V

    :cond_0
    invoke-virtual {v4, v5}, LX/RJ7;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQg;

    iget-object v0, v0, LX/QQg;->A02:LX/R71;

    iget-object v5, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    iget-object v1, v0, LX/R71;->A00:LX/QYq;

    iget-object v0, v1, LX/QYq;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x401e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const v0, 0x401eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0x20138

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v2, v1, v5}, LX/LjC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZm;

    invoke-interface {v0}, LX/SZm;->GiY()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    iget-object v4, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0x1d

    new-instance v2, LX/ShP;

    invoke-direct {v2, v4, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/ShP;

    invoke-direct {v0, v4, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const-string v0, "rooms_lobby_toggle_audio"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v1, LX/RUQ;

    iget-object v0, v1, LX/RUQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RH6;

    iget-object v2, v1, LX/RUQ;->A00:Landroid/content/Context;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rg2;

    invoke-virtual {v3, v2, v0, v1}, LX/RH6;->A00(Landroid/content/Context;LX/Saq;Ljava/lang/Integer;)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZO;

    iget-object v0, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, LX/SZO;->Aaf(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_4
    const v0, 0x28146

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/REN;

    iget v0, v1, LX/REN;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/REN;->A02:I

    iget-object v0, v1, LX/REN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/REN;->A00:I

    const-string v1, "undo_click"

    const v0, 0x36251dcf

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/Ruh;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZO;

    iget-object v0, p0, LX/Ruh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, LX/SZO;->GkA(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
