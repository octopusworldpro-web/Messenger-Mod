.class public final LX/UhA;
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
    .locals 13

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-class v0, LX/Siz;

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
    iget-object v1, p0, LX/UhA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v3, LX/Siz;

    .line 268435474
    .line 268435475
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v1, v3, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435479
    .line 268435480
    const v0, 0x80c4

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, v3, LX/Siz;->A05:LX/13Y;

    .line 268435488
    .line 268435489
    const v0, 0xc46e

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, v3, LX/Siz;->A07:LX/13Y;

    .line 268435497
    .line 268435498
    const/16 v0, 0x43b9

    .line 268435499
    .line 268435500
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v4

    .line 268435504
    check-cast v4, LX/2GR;

    .line 268435505
    .line 268435506
    iput-object v4, v3, LX/Siz;->A0C:LX/2GR;

    .line 268435507
    .line 268435508
    const v0, 0x2c068

    .line 268435509
    .line 268435510
    .line 268435511
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    iput-object v0, v3, LX/Siz;->A09:LX/13Y;

    .line 268435516
    .line 268435517
    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    iput-object v0, v3, LX/Siz;->A08:LX/13Y;

    .line 268435522
    .line 268435523
    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    iput-object v0, v3, LX/Siz;->A0A:LX/13Y;

    .line 268435528
    .line 268435529
    const/16 v0, 0x42de

    .line 268435530
    .line 268435531
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v0

    .line 268435535
    iput-object v0, v3, LX/Siz;->A06:LX/13Y;

    .line 268435536
    .line 268435537
    const v0, 0x2c077

    .line 268435538
    .line 268435539
    .line 268435540
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v0

    .line 268435544
    iput-object v0, v3, LX/Siz;->A04:LX/13Y;

    .line 268435545
    .line 268435546
    invoke-static {v3}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v0

    .line 268435550
    iget-object v1, v0, LX/6B1;->A04:LX/Dvv;

    .line 268435551
    .line 268435552
    const/4 v0, 0x5

    .line 268435553
    new-instance v6, LX/Sgs;

    .line 268435554
    .line 268435555
    invoke-direct {v6, v3, v1, v0}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435556
    .line 268435557
    .line 268435558
    iput-object v6, v3, LX/Siz;->A0F:LX/DsM;

    .line 268435559
    .line 268435560
    invoke-static {v3}, LX/Siz;->A01(LX/Siz;)LX/6B1;

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v0

    .line 268435564
    iget-object v5, v0, LX/6B1;->A02:LX/BqS;

    .line 268435565
    .line 268435566
    iput-object v5, v3, LX/Siz;->A0J:LX/Dvv;

    .line 268435567
    .line 268435568
    sget-object v12, LX/TeF;->A00:LX/TeF;

    .line 268435569
    .line 268435570
    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v2

    .line 268435574
    iput-object v2, v3, LX/Siz;->A0H:LX/BqS;

    .line 268435575
    .line 268435576
    const/4 v1, 0x0

    .line 268435577
    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v11

    .line 268435581
    iput-object v11, v3, LX/Siz;->A0G:LX/BqS;

    .line 268435582
    .line 268435583
    new-instance v0, LX/PH9;

    .line 268435584
    .line 268435585
    invoke-direct {v0, v3, v1, v7}, LX/PH9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 268435586
    .line 268435587
    .line 268435588
    invoke-static {v0, v6, v5, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    .line 268435589
    .line 268435590
    .line 268435591
    move-result-object v10

    .line 268435592
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    .line 268435593
    .line 268435594
    .line 268435595
    move-result-object v9

    .line 268435596
    const-wide/16 v5, 0x0

    .line 268435597
    .line 268435598
    const-wide v0, 0x7fffffffffffffffL

    .line 268435599
    .line 268435600
    .line 268435601
    .line 268435602
    .line 268435603
    new-instance v8, LX/20N;

    .line 268435604
    .line 268435605
    invoke-direct {v8, v5, v6, v0, v1}, LX/20N;-><init>(JJ)V

    .line 268435606
    .line 268435607
    .line 268435608
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435609
    .line 268435610
    const/4 v1, 0x1

    .line 268435611
    new-instance v0, LX/UPp;

    .line 268435612
    .line 268435613
    invoke-direct {v0, v12, v2, v1}, LX/UPp;-><init>(LX/Tv4;Ljava/util/List;Z)V

    .line 268435614
    .line 268435615
    .line 268435616
    invoke-static {v0, v9, v10, v8}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    .line 268435617
    .line 268435618
    .line 268435619
    move-result-object v0

    .line 268435620
    iput-object v0, v3, LX/Siz;->A0K:LX/Dvv;

    .line 268435621
    .line 268435622
    invoke-static {v11}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-object v0

    .line 268435626
    iput-object v0, v3, LX/Siz;->A0L:LX/Dvv;

    .line 268435627
    .line 268435628
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435629
    .line 268435630
    .line 268435631
    move-result-object v1

    .line 268435632
    new-instance v0, LX/UW7;

    .line 268435633
    .line 268435634
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435635
    .line 268435636
    .line 268435637
    iput-object v1, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435638
    .line 268435639
    iput-boolean v7, v0, LX/UW7;->A02:Z

    .line 268435640
    .line 268435641
    iput-boolean v7, v0, LX/UW7;->A01:Z

    .line 268435642
    .line 268435643
    iput-boolean v7, v0, LX/UW7;->A03:Z

    .line 268435644
    .line 268435645
    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    .line 268435646
    .line 268435647
    .line 268435648
    move-result-object v0

    .line 268435649
    iput-object v0, v3, LX/Siz;->A0I:LX/BqS;

    .line 268435650
    .line 268435651
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435652
    .line 268435653
    .line 268435654
    move-result-object v0

    .line 268435655
    iput-object v0, v3, LX/Siz;->A0M:LX/Dvv;

    .line 268435656
    .line 268435657
    const/4 v1, 0x6

    .line 268435658
    new-instance v0, LX/Upa;

    .line 268435659
    .line 268435660
    invoke-direct {v0, v3, v1}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    .line 268435661
    .line 268435662
    .line 268435663
    iput-object v0, v3, LX/Siz;->A0B:LX/4ES;

    .line 268435664
    .line 268435665
    invoke-virtual {v4, v0}, LX/2GR;->A09(LX/4ES;)V

    .line 268435666
    .line 268435667
    .line 268435668
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435669
    .line 268435670
    return-object v3

    .line 268435671
    :cond_0
    const-string v0, "Unknown ViewModel class: "

    .line 268435672
    .line 268435673
    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435674
    .line 268435675
    .line 268435676
    move-result-object v0

    .line 268435677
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
