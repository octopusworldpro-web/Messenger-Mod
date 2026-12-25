.class public final Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:LX/3F1;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;

.field public A06:LX/PUj;

.field public volatile A07:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x5d

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/GPk;

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v4, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    iget-object v0, v7, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A06:LX/PUj;

    invoke-interface {v1}, LX/PUj;->Gjd()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v1, v2}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v2

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    :cond_7
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/BqS;

    invoke-static {v0, v3, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v7, LX/GPk;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A01:LX/3F1;

    const/16 v0, 0x2d

    invoke-static {p0, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/EUm;

    if-eqz v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A07:Ljava/lang/Long;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/BqS;

    new-instance v1, LX/FyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/FyI;->A00:LX/EUm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v2, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/FyI;

    if-nez v0, :cond_a

    sget-object v0, LX/FyJ;->A00:LX/FyJ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A06:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A06:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2
.end method
