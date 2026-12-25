.class public final LX/1Pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/client/DgwFreshConfigProvider;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Pc;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/1Pc;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Pc;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getDGWClientConfigInt(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Pc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;

    return-object v0
.end method

.method public declared-synchronized getDgwRequestConfig(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwRequestConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;->STREAM_GROUP:Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;

    invoke-virtual {p0, p1, v0}, LX/1Pc;->getDgwRequestConfig(Ljava/lang/String;Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;)Lcom/facebook/distribgw/client/DgwRequestConfig;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getDgwRequestConfig(Ljava/lang/String;Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;)Lcom/facebook/distribgw/client/DgwRequestConfig;
    .locals 4

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    const/4 v0, 0x0

    .line 268435458
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/1Pc;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435466
    .line 268435467
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v2

    .line 268435471
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435472
    .line 268435473
    new-instance v3, LX/0Cn;

    .line 268435474
    .line 268435475
    invoke-direct {v3, p1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-nez v0, :cond_0

    .line 268435483
    .line 268435484
    iget-object v1, p0, LX/1Pc;->A03:Lkotlin/jvm/functions/Function3;

    .line 268435485
    .line 268435486
    sget-object v0, LX/2yt;->A08:LX/2yt;

    .line 268435487
    .line 268435488
    invoke-interface {v1, v2, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    check-cast v1, Lcom/facebook/distribgw/client/DgwRequestConfig;

    .line 268435493
    .line 268435494
    goto :goto_0

    .line 268435495
    :cond_0
    move-object v0, v2

    .line 268435496
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    .line 268435497
    .line 268435498
    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    .line 268435499
    .line 268435500
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v0

    .line 268435504
    if-eqz v0, :cond_1

    .line 268435505
    .line 268435506
    iget-object v1, p0, LX/1Pc;->A03:Lkotlin/jvm/functions/Function3;

    .line 268435507
    .line 268435508
    sget-object v0, LX/2yt;->A07:LX/2yt;

    .line 268435509
    .line 268435510
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-interface {v1, v2, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v1

    .line 268435517
    check-cast v1, Lcom/facebook/distribgw/client/DgwRequestConfig;

    .line 268435518
    .line 268435519
    iget-object v0, p0, LX/1Pc;->A00:Ljava/util/Map;

    .line 268435520
    .line 268435521
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435522
    .line 268435523
    .line 268435524
    goto :goto_0

    .line 268435525
    :cond_1
    const-string v1, "DGWClientConfigProvider"

    .line 268435526
    .line 268435527
    const-string v0, "DGW fresh config user mismatch"

    .line 268435528
    .line 268435529
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435530
    .line 268435531
    .line 268435532
    iget-object v0, p0, LX/1Pc;->A00:Ljava/util/Map;

    .line 268435533
    .line 268435534
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v1

    .line 268435538
    check-cast v1, Lcom/facebook/distribgw/client/DgwRequestConfig;

    .line 268435539
    .line 268435540
    if-nez v1, :cond_2

    .line 268435541
    .line 268435542
    iget-object v1, p0, LX/1Pc;->A03:Lkotlin/jvm/functions/Function3;

    .line 268435543
    .line 268435544
    sget-object v0, LX/2yt;->A08:LX/2yt;

    .line 268435545
    .line 268435546
    invoke-interface {v1, v2, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v1

    .line 268435550
    check-cast v1, Lcom/facebook/distribgw/client/DgwRequestConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435551
    .line 268435552
    :cond_2
    :goto_0
    monitor-exit p0

    .line 268435553
    return-object v1

    .line 268435554
    :catchall_0
    move-exception v0

    .line 268435555
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435556
    throw v0
.end method
