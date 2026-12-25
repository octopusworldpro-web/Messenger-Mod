.class public final LX/UhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/TsJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TsJ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/UhF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UhF;->A01:LX/TsJ;

    iput-object p3, p0, LX/UhF;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/UhF;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 11

    .line 268435456
    iget-object v7, p0, LX/UhF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435457
    .line 268435458
    iget-object v3, p0, LX/UhF;->A01:LX/TsJ;

    .line 268435459
    .line 268435460
    iget-object v2, p0, LX/UhF;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iget-boolean v4, p0, LX/UhF;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v10, 0x1

    .line 268435465
    new-instance v5, LX/SwZ;

    .line 268435466
    .line 268435467
    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v7, v5, LX/SwZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435471
    .line 268435472
    iput-object v3, v5, LX/SwZ;->A06:LX/TsJ;

    .line 268435473
    .line 268435474
    iput-object v2, v5, LX/SwZ;->A0C:Ljava/lang/String;

    .line 268435475
    .line 268435476
    const v0, 0x8116

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v9

    .line 268435483
    check-cast v9, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    .line 268435484
    .line 268435485
    iput-object v9, v5, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    .line 268435486
    .line 268435487
    invoke-static {v7}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v6

    .line 268435491
    iput-object v6, v5, LX/SwZ;->A08:LX/2Sw;

    .line 268435492
    .line 268435493
    const v0, 0x2c08b

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v8

    .line 268435500
    check-cast v8, LX/U8s;

    .line 268435501
    .line 268435502
    iput-object v8, v5, LX/SwZ;->A09:LX/U8s;

    .line 268435503
    .line 268435504
    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, v5, LX/SwZ;->A02:LX/13Y;

    .line 268435509
    .line 268435510
    const/16 v0, 0x4379

    .line 268435511
    .line 268435512
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, v5, LX/SwZ;->A03:LX/13Y;

    .line 268435517
    .line 268435518
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435519
    .line 268435520
    new-instance v0, LX/UWR;

    .line 268435521
    .line 268435522
    invoke-direct {v0, v7, v1, v2}, LX/UWR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, v5, LX/SwZ;->A04:LX/UWR;

    .line 268435526
    .line 268435527
    const/4 v7, 0x0

    .line 268435528
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435529
    .line 268435530
    const/4 v1, 0x0

    .line 268435531
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435532
    .line 268435533
    .line 268435534
    new-instance v0, LX/UQV;

    .line 268435535
    .line 268435536
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v7, v0, LX/UQV;->A00:Ljava/lang/String;

    .line 268435540
    .line 268435541
    iput-object v2, v0, LX/UQV;->A01:Ljava/util/List;

    .line 268435542
    .line 268435543
    iput-boolean v1, v0, LX/UQV;->A05:Z

    .line 268435544
    .line 268435545
    iput-object v2, v0, LX/UQV;->A03:Ljava/util/List;

    .line 268435546
    .line 268435547
    iput-object v2, v0, LX/UQV;->A02:Ljava/util/List;

    .line 268435548
    .line 268435549
    iput-boolean v10, v0, LX/UQV;->A04:Z

    .line 268435550
    .line 268435551
    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    iput-object v0, v5, LX/SwZ;->A0E:LX/BqS;

    .line 268435556
    .line 268435557
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v0

    .line 268435561
    iput-object v0, v5, LX/SwZ;->A0F:LX/Dvv;

    .line 268435562
    .line 268435563
    iget-object v1, v3, LX/TsJ;->types:Ljava/util/Set;

    .line 268435564
    .line 268435565
    sget-object v0, LX/57z;->A02:LX/57z;

    .line 268435566
    .line 268435567
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268435568
    .line 268435569
    .line 268435570
    move-result v7

    .line 268435571
    iput-boolean v7, v5, LX/SwZ;->A0H:Z

    .line 268435572
    .line 268435573
    const/4 v2, 0x0

    .line 268435574
    if-eqz v4, :cond_0

    .line 268435575
    .line 268435576
    iget-object v1, v3, LX/TsJ;->types:Ljava/util/Set;

    .line 268435577
    .line 268435578
    sget-object v0, LX/57z;->A04:LX/57z;

    .line 268435579
    .line 268435580
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268435581
    .line 268435582
    .line 268435583
    move-result v1

    .line 268435584
    const/4 v0, 0x1

    .line 268435585
    if-nez v1, :cond_1

    .line 268435586
    .line 268435587
    :cond_0
    const/4 v0, 0x0

    .line 268435588
    :cond_1
    iput-boolean v0, v5, LX/SwZ;->A0G:Z

    .line 268435589
    .line 268435590
    iget-object v0, v3, LX/TsJ;->types:Ljava/util/Set;

    .line 268435591
    .line 268435592
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 268435593
    .line 268435594
    .line 268435595
    move-result v0

    .line 268435596
    if-le v0, v10, :cond_2

    .line 268435597
    .line 268435598
    const/4 v2, 0x1

    .line 268435599
    :cond_2
    iput-boolean v2, v5, LX/SwZ;->A0I:Z

    .line 268435600
    .line 268435601
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v0

    .line 268435605
    iput-object v0, v5, LX/SwZ;->A0D:Ljava/util/Set;

    .line 268435606
    .line 268435607
    const/4 v0, 0x2

    .line 268435608
    new-instance v4, LX/UpT;

    .line 268435609
    .line 268435610
    invoke-direct {v4, v5, v0}, LX/UpT;-><init>(Ljava/lang/Object;I)V

    .line 268435611
    .line 268435612
    .line 268435613
    iput-object v4, v5, LX/SwZ;->A0B:LX/UpT;

    .line 268435614
    .line 268435615
    new-instance v3, LX/UpR;

    .line 268435616
    .line 268435617
    invoke-direct {v3, v5, v10}, LX/UpR;-><init>(Ljava/lang/Object;I)V

    .line 268435618
    .line 268435619
    .line 268435620
    iput-object v3, v5, LX/SwZ;->A07:LX/4ER;

    .line 268435621
    .line 268435622
    new-instance v2, LX/UGV;

    .line 268435623
    .line 268435624
    invoke-direct {v2, v5}, LX/UGV;-><init>(LX/SwZ;)V

    .line 268435625
    .line 268435626
    .line 268435627
    iput-object v2, v5, LX/SwZ;->A05:LX/UGV;

    .line 268435628
    .line 268435629
    invoke-virtual {v9, v5, v10}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C(Ljava/lang/Object;Z)V

    .line 268435630
    .line 268435631
    .line 268435632
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435633
    .line 268435634
    .line 268435635
    move-result-object v1

    .line 268435636
    const/16 v0, 0x18

    .line 268435637
    .line 268435638
    invoke-static {v5, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    .line 268435639
    .line 268435640
    .line 268435641
    iget-object v0, v8, LX/U8s;->A08:Ljava/util/Set;

    .line 268435642
    .line 268435643
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435644
    .line 268435645
    .line 268435646
    if-eqz v7, :cond_3

    .line 268435647
    .line 268435648
    iget-object v0, v6, LX/2Sw;->A0C:Ljava/util/Set;

    .line 268435649
    .line 268435650
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435651
    .line 268435652
    .line 268435653
    iget-object v0, v6, LX/2Sw;->A0B:Ljava/util/Set;

    .line 268435654
    .line 268435655
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435656
    .line 268435657
    .line 268435658
    :cond_3
    const/4 v0, 0x0

    .line 268435659
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435660
    .line 268435661
    return-object v5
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
