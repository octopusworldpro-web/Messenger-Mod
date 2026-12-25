.class public final LX/ba7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 9

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v8, p0, LX/ba7;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v8, :cond_1

    if-eqz p1, :cond_0

    iget-object v8, p1, LX/8P1;->A00:Landroid/content/Context;

    if-nez v8, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const v0, 0x3405e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const/16 v0, 0x23

    new-instance v6, LX/Vn3;

    invoke-direct {v6, v0}, LX/Vn3;-><init>(I)V

    const/16 v0, 0x80

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    const/16 v0, 0xf8

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    const/16 v1, 0x26

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/alL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/alL;->A00:Landroid/content/Context;

    iput-object p3, v5, LX/alL;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/alL;->A04:Ljava/util/concurrent/Executor;

    iput-object v6, v5, LX/alL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/alL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/alL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/alL;->A0A:LX/4aF;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/alL;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/alL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/alL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v5, LX/alL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/alL;->A00:Landroid/content/Context;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Ms7;

    invoke-direct {v0, v5, v1}, LX/Ms7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, v5, LX/alL;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/alL;->A0B:Z

    iget-object v0, v5, LX/alL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/alL;->A0C:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xe

    new-instance v0, LX/iZZ;

    invoke-direct {v0, v5, p1, v1}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/alL;->A00(LX/8P1;Lkotlin/jvm/functions/Function0;LX/alL;)V

    new-instance v0, LX/bgZ;

    invoke-direct {v0, v5}, LX/bgZ;-><init>(LX/alL;)V

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/alL;->A0A:LX/4aF;

    const/16 v0, 0xad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_oxygen_network_state_data_module_failed_to_register_callback"

    invoke-interface {v2, v0, v1, v3, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ba7;->A01:Ljava/lang/Object;

    return-object v0
.end method
