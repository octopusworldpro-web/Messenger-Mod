.class public final LX/DV9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XUx;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 10

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, LX/ByU;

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
    iget-object v1, p0, LX/DV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435468
    .line 268435469
    const/4 v5, 0x0

    .line 268435470
    new-instance v0, LX/ROA;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/ROA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iget-object v9, p0, LX/DV9;->A01:LX/XUx;

    .line 268435476
    .line 268435477
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435478
    .line 268435479
    .line 268435480
    new-instance v8, LX/ByU;

    .line 268435481
    .line 268435482
    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, v8, LX/ByU;->A01:LX/ROA;

    .line 268435486
    .line 268435487
    iput-object v9, v8, LX/ByU;->A00:LX/XUx;

    .line 268435488
    .line 268435489
    const-string v0, ""

    .line 268435490
    .line 268435491
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v4

    .line 268435495
    iput-object v4, v8, LX/ByU;->A03:LX/BqS;

    .line 268435496
    .line 268435497
    const-wide/16 v1, 0x12c

    .line 268435498
    .line 268435499
    const/4 v3, 0x3

    .line 268435500
    new-instance v0, LX/iLp;

    .line 268435501
    .line 268435502
    invoke-direct {v0, v1, v2, v3}, LX/iLp;-><init>(JI)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-static {v0, v4}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v1

    .line 268435509
    new-instance v0, LX/Brz;

    .line 268435510
    .line 268435511
    invoke-direct {v0, v8, v5, v3}, LX/Brz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    const/4 v0, 0x1

    .line 268435519
    new-instance v7, LX/DkX;

    .line 268435520
    .line 268435521
    invoke-direct {v7, v8, v1, v0}, LX/DkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v6

    .line 268435528
    const-wide/16 v4, 0x1388

    .line 268435529
    .line 268435530
    const-wide v2, 0x7fffffffffffffffL

    .line 268435531
    .line 268435532
    .line 268435533
    .line 268435534
    .line 268435535
    new-instance v1, LX/20N;

    .line 268435536
    .line 268435537
    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    .line 268435538
    .line 268435539
    .line 268435540
    sget-object v0, LX/CSq;->A00:LX/CSq;

    .line 268435541
    .line 268435542
    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    iput-object v0, v8, LX/ByU;->A04:LX/Dvv;

    .line 268435547
    .line 268435548
    invoke-virtual {v9}, LX/XUx;->A01()Ljava/util/List;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v0

    .line 268435556
    iput-object v0, v8, LX/ByU;->A02:LX/BqS;

    .line 268435557
    .line 268435558
    const/4 v0, 0x0

    .line 268435559
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435560
    .line 268435561
    return-object v8

    .line 268435562
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435563
    .line 268435564
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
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
