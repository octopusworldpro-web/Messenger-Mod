.class public final LX/DV8;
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
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-class v0, LX/ByS;

    .line 268435461
    .line 268435462
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/DV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v5, LX/ByS;

    .line 268435474
    .line 268435475
    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, v5, LX/ByS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435479
    .line 268435480
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v4

    .line 268435488
    iput-object v4, v5, LX/ByS;->A02:LX/BqS;

    .line 268435489
    .line 268435490
    const v0, 0x1c36a

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    check-cast v0, LX/JAE;

    .line 268435498
    .line 268435499
    iput-object v0, v5, LX/ByS;->A01:LX/JAE;

    .line 268435500
    .line 268435501
    iget-object v3, v0, LX/JAE;->A05:LX/Dvv;

    .line 268435502
    .line 268435503
    const/4 v2, 0x0

    .line 268435504
    const/4 v1, 0x6

    .line 268435505
    new-instance v0, LX/Dmv;

    .line 268435506
    .line 268435507
    invoke-direct {v0, v1, v2}, LX/Dmv;-><init>(ILX/4I3;)V

    .line 268435508
    .line 268435509
    .line 268435510
    invoke-static {v0, v3, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v4

    .line 268435514
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v3

    .line 268435518
    sget-object v2, LX/209;->A01:LX/4Ks;

    .line 268435519
    .line 268435520
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435521
    .line 268435522
    new-instance v1, LX/D2t;

    .line 268435523
    .line 268435524
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, v1, LX/D2t;->A00:Ljava/util/List;

    .line 268435528
    .line 268435529
    iput-boolean v6, v1, LX/D2t;->A01:Z

    .line 268435530
    .line 268435531
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435532
    .line 268435533
    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    iput-object v0, v5, LX/ByS;->A03:LX/Dvv;

    .line 268435538
    .line 268435539
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435540
    .line 268435541
    return-object v5

    .line 268435542
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435543
    .line 268435544
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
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
