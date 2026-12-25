.class public final LX/RIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/SZ0;

.field public final synthetic A01:LX/SXN;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SZ0;LX/SXN;Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/RIn;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iput-object p2, p0, LX/RIn;->A01:LX/SXN;

    iput-object p1, p0, LX/RIn;->A00:LX/SZ0;

    iput-object p4, p0, LX/RIn;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/RIn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 12

    iget-object v0, p0, LX/RIn;->A00:LX/SZ0;

    invoke-interface {v0}, LX/SZ0;->EUt()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/RIn;->A01:LX/SXN;

    invoke-interface {v0, v3}, LX/SXN;->AsF(Z)Ljava/lang/Integer;

    move-result-object v1

    const-string v9, "lobby_rootview_toggle"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/RIn;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AgX;

    const/4 v10, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    const/4 v8, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v6}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v2, LX/ShP;

    invoke-direct {v2, v5, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    :goto_0
    new-instance v0, LX/ShP;

    invoke-direct {v0, v5, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, p0, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    return-void

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A07(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgX;

    invoke-virtual {v0, v9}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v6}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v2, LX/ShP;

    invoke-direct {v2, v5, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    goto :goto_0
.end method
