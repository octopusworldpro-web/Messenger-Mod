.class public final LX/DVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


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
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-class v0, LX/ByT;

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
    iget-object v2, p0, LX/DVD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    iget-object v1, p0, LX/DVD;->A00:Landroid/content/Context;

    .line 268435471
    .line 268435472
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v5, LX/ByT;

    .line 268435479
    .line 268435480
    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v2, v5, LX/ByT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435484
    .line 268435485
    const v0, 0x4048c

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    .line 268435493
    .line 268435494
    .line 268435495
    new-instance v0, LX/ROl;

    .line 268435496
    .line 268435497
    invoke-direct {v0, v2, v1}, LX/ROl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, v5, LX/ByT;->A02:LX/ROl;

    .line 268435501
    .line 268435502
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435503
    .line 268435504
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v6

    .line 268435508
    iput-object v6, v5, LX/ByT;->A05:LX/BqS;

    .line 268435509
    .line 268435510
    const-string v0, ""

    .line 268435511
    .line 268435512
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v2

    .line 268435516
    iput-object v2, v5, LX/ByT;->A07:LX/BqS;

    .line 268435517
    .line 268435518
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v4

    .line 268435526
    iput-object v4, v5, LX/ByT;->A06:LX/BqS;

    .line 268435527
    .line 268435528
    const/4 v3, 0x0

    .line 268435529
    const/16 v1, 0xb

    .line 268435530
    .line 268435531
    new-instance v0, LX/Dn5;

    .line 268435532
    .line 268435533
    invoke-direct {v0, v1, v3}, LX/Dn5;-><init>(ILX/4I3;)V

    .line 268435534
    .line 268435535
    .line 268435536
    invoke-static {v0, v6, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v2

    .line 268435540
    iput-object v2, v5, LX/ByT;->A03:LX/DsM;

    .line 268435541
    .line 268435542
    const/4 v1, 0x7

    .line 268435543
    new-instance v0, LX/Dmv;

    .line 268435544
    .line 268435545
    invoke-direct {v0, v1, v3}, LX/Dmv;-><init>(ILX/4I3;)V

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-static {v0, v2, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    iput-object v0, v5, LX/ByT;->A04:LX/DsM;

    .line 268435553
    .line 268435554
    const v0, 0x3c05b

    .line 268435555
    .line 268435556
    .line 268435557
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v0

    .line 268435561
    iput-object v0, v5, LX/ByT;->A01:LX/13Y;

    .line 268435562
    .line 268435563
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v2

    .line 268435567
    const/16 v1, 0xa

    .line 268435568
    .line 268435569
    new-instance v0, LX/DmX;

    .line 268435570
    .line 268435571
    invoke-direct {v0, v5, v3, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 268435572
    .line 268435573
    .line 268435574
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 268435575
    .line 268435576
    .line 268435577
    const/4 v0, 0x0

    .line 268435578
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435579
    .line 268435580
    return-object v5

    .line 268435581
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435582
    .line 268435583
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435584
    .line 268435585
    .line 268435586
    move-result-object v0

    .line 268435587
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
