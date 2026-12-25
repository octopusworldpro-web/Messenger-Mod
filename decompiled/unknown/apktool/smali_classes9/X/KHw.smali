.class public final LX/KHw;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/2yF;

.field public final synthetic A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic A02:LX/Pks;

.field public final synthetic A03:LX/LIX;


# direct methods
.method public constructor <init>(LX/2yF;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/Pks;LX/LIX;)V
    .locals 0

    iput-object p1, p0, LX/KHw;->A00:LX/2yF;

    iput-object p4, p0, LX/KHw;->A03:LX/LIX;

    iput-object p3, p0, LX/KHw;->A02:LX/Pks;

    iput-object p2, p0, LX/KHw;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/KHw;->A00:LX/2yF;

    const-string v1, ""

    new-instance v0, LX/Lrg;

    invoke-direct {v0, v3, v1, v3, v3}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_net_a"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/KHw;->A00:LX/2yF;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/Lrg;

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v0, v0, LX/LIX;->A08:LX/X1M;

    invoke-virtual {v0}, LX/X1M;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget v2, v1, LX/Lrg;->A00:I

    iget-boolean v1, v1, LX/Lrg;->A04:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Lrg;

    invoke-direct {v0, v2, v3, v1, p2}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/KHw;->A02:LX/Pks;

    iget-object v2, p0, LX/KHw;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x10

    new-instance v0, LX/MoN;

    invoke-direct {v0, v3, v5, v4, v1}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_net_obsc"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/KHw;->A00:LX/2yF;

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v0, v0, LX/LIX;->A08:LX/X1M;

    invoke-virtual {v0}, LX/X1M;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Lrg;

    invoke-static {p2, v1, v0}, LX/Lrg;->A00(Landroid/net/NetworkCapabilities;Ljava/lang/String;LX/Lrg;)LX/Lrg;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/KHw;->A02:LX/Pks;

    iget-object v3, p0, LX/KHw;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/MoN;

    invoke-direct {v0, v4, v5, v2, v1}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_net_occ"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/KHw;->A00:LX/2yF;

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v0, v0, LX/LIX;->A08:LX/X1M;

    invoke-virtual {v0}, LX/X1M;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/Lrg;

    invoke-direct {v0, v2, v1, v2, v2}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/KHw;->A02:LX/Pks;

    iget-object v2, p0, LX/KHw;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x12

    new-instance v0, LX/MoN;

    invoke-direct {v0, v3, v5, v4, v1}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/KHw;->A03:LX/LIX;

    iget-object v1, v0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_net_ol"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void
.end method
