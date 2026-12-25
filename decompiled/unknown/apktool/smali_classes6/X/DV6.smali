.class public final LX/DV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, LX/ByR;

    .line 268435460
    .line 268435461
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/DV6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435468
    .line 268435469
    const/4 v3, 0x0

    .line 268435470
    new-instance v0, LX/ROA;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/ROA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v8, LX/ByR;

    .line 268435476
    .line 268435477
    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, v8, LX/ByR;->A00:LX/ROA;

    .line 268435481
    .line 268435482
    const-string v1, ""

    .line 268435483
    .line 268435484
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, v8, LX/ByR;->A01:LX/BqS;

    .line 268435489
    .line 268435490
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v2

    .line 268435494
    iput-object v2, v8, LX/ByR;->A02:LX/BqS;

    .line 268435495
    .line 268435496
    const/4 v1, 0x2

    .line 268435497
    new-instance v0, LX/Brz;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v8, v3, v1}, LX/Brz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v7

    .line 268435506
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v6

    .line 268435510
    const-wide/16 v4, 0x1388

    .line 268435511
    .line 268435512
    const-wide v2, 0x7fffffffffffffffL

    .line 268435513
    .line 268435514
    .line 268435515
    .line 268435516
    .line 268435517
    new-instance v1, LX/20N;

    .line 268435518
    .line 268435519
    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    .line 268435520
    .line 268435521
    .line 268435522
    sget-object v0, LX/CSm;->A00:LX/CSm;

    .line 268435523
    .line 268435524
    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iput-object v0, v8, LX/ByR;->A03:LX/Dvv;

    .line 268435529
    .line 268435530
    const/4 v0, 0x0

    .line 268435531
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435532
    .line 268435533
    return-object v8

    .line 268435534
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435535
    .line 268435536
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v0

    .line 268435540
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
