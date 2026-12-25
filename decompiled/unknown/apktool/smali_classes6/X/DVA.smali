.class public final LX/DVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 8

    .line 268435456
    iget-object v0, p0, LX/DVA;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    .line 268435457
    .line 268435458
    iget-object v7, p0, LX/DVA;->A01:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    invoke-static {v6, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v5

    .line 268435465
    new-instance v4, LX/Bya;

    .line 268435466
    .line 268435467
    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    .line 268435471
    .line 268435472
    iput-object v7, v4, LX/Bya;->A01:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    sget-object v0, LX/Bya;->A07:LX/DXh;

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v3

    .line 268435480
    iput-object v3, v4, LX/Bya;->A04:LX/BqS;

    .line 268435481
    .line 268435482
    const/4 v2, 0x0

    .line 268435483
    new-instance v0, LX/1nS;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v2, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, v4, LX/Bya;->A06:LX/Dvv;

    .line 268435489
    .line 268435490
    sget-object v0, LX/DXZ;->A00:LX/DXZ;

    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    iput-object v1, v4, LX/Bya;->A03:LX/BqS;

    .line 268435497
    .line 268435498
    new-instance v0, LX/1nS;

    .line 268435499
    .line 268435500
    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object v0, v4, LX/Bya;->A05:LX/Dvv;

    .line 268435504
    .line 268435505
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v1

    .line 268435509
    if-eq v1, v6, :cond_1

    .line 268435510
    .line 268435511
    if-eq v1, v5, :cond_0

    .line 268435512
    .line 268435513
    const/4 v0, 0x2

    .line 268435514
    if-ne v1, v0, :cond_2

    .line 268435515
    .line 268435516
    invoke-virtual {v4, v6}, LX/Bya;->A04(Z)V

    .line 268435517
    .line 268435518
    .line 268435519
    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435520
    .line 268435521
    return-object v4

    .line 268435522
    :cond_0
    sget-object v0, LX/DXi;->A00:LX/DXi;

    .line 268435523
    .line 268435524
    invoke-virtual {v3, v0}, LX/3Db;->GjZ(Ljava/lang/Object;)Z

    .line 268435525
    .line 268435526
    .line 268435527
    goto :goto_0

    .line 268435528
    :cond_1
    iget-object v0, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    .line 268435529
    .line 268435530
    invoke-virtual {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A()V

    .line 268435531
    .line 268435532
    .line 268435533
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v1

    .line 268435537
    const/16 v0, 0x5f

    .line 268435538
    .line 268435539
    invoke-static {v4, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    .line 268435540
    .line 268435541
    .line 268435542
    goto :goto_0

    .line 268435543
    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v0

    .line 268435547
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
