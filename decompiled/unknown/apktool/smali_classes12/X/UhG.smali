.class public final LX/UhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1zU;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/UhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UhG;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/UhG;->A01:LX/1zU;

    iput-object p4, p0, LX/UhG;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/UhG;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/UhG;->A05:Z

    iput-boolean p7, p0, LX/UhG;->A06:Z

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
    .locals 17

    .line 268435456
    move-object/from16 v1, p0

    .line 268435457
    .line 268435458
    iget-object v6, v1, LX/UhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435459
    .line 268435460
    iget-object v7, v1, LX/UhG;->A02:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    iget-object v5, v1, LX/UhG;->A01:LX/1zU;

    .line 268435463
    .line 268435464
    iget-object v3, v1, LX/UhG;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iget-object v2, v1, LX/UhG;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iget-boolean v0, v1, LX/UhG;->A05:Z

    .line 268435469
    .line 268435470
    iget-boolean v1, v1, LX/UhG;->A06:Z

    .line 268435471
    .line 268435472
    const/4 v13, 0x0

    .line 268435473
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v4, LX/Swc;

    .line 268435477
    .line 268435478
    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v6, v4, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435482
    .line 268435483
    iput-object v7, v4, LX/Swc;->A0D:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    iput-object v5, v4, LX/Swc;->A0B:LX/1zU;

    .line 268435486
    .line 268435487
    iput-object v3, v4, LX/Swc;->A0F:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v2, v4, LX/Swc;->A0G:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-boolean v0, v4, LX/Swc;->A0P:Z

    .line 268435492
    .line 268435493
    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, v4, LX/Swc;->A03:LX/13Y;

    .line 268435498
    .line 268435499
    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, v4, LX/Swc;->A04:LX/13Y;

    .line 268435504
    .line 268435505
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    iput-object v0, v4, LX/Swc;->A01:Landroid/content/Context;

    .line 268435510
    .line 268435511
    invoke-static {v6}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v8

    .line 268435515
    iput-object v8, v4, LX/Swc;->A07:LX/2Sw;

    .line 268435516
    .line 268435517
    const/16 v0, 0x43b9

    .line 268435518
    .line 268435519
    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v7

    .line 268435523
    check-cast v7, LX/2GR;

    .line 268435524
    .line 268435525
    iput-object v7, v4, LX/Swc;->A0A:LX/2GR;

    .line 268435526
    .line 268435527
    if-eqz v1, :cond_1

    .line 268435528
    .line 268435529
    iget-object v0, v4, LX/Swc;->A03:LX/13Y;

    .line 268435530
    .line 268435531
    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v2

    .line 268435535
    const-wide v0, 0x101031c00192d53L

    .line 268435536
    .line 268435537
    .line 268435538
    .line 268435539
    .line 268435540
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v2

    .line 268435544
    const/4 v1, 0x6

    .line 268435545
    new-instance v0, LX/VmY;

    .line 268435546
    .line 268435547
    invoke-direct {v0, v4, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    .line 268435548
    .line 268435549
    .line 268435550
    invoke-static {v8, v0, v2}, LX/UQW;->A00(LX/2Sw;Lkotlin/jvm/functions/Function0;Z)LX/UQW;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v0

    .line 268435554
    :goto_0
    iput-object v0, v4, LX/Swc;->A05:LX/UQW;

    .line 268435555
    .line 268435556
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    iput-object v0, v4, LX/Swc;->A0E:Ljava/lang/Object;

    .line 268435561
    .line 268435562
    const/4 v1, 0x0

    .line 268435563
    sget-object v12, LX/ibV;->A01:LX/ibV;

    .line 268435564
    .line 268435565
    new-instance v0, LX/UQ8;

    .line 268435566
    .line 268435567
    invoke-direct {v0, v1, v1, v12, v13}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    .line 268435568
    .line 268435569
    .line 268435570
    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v1

    .line 268435574
    iput-object v1, v4, LX/Swc;->A0J:LX/BqS;

    .line 268435575
    .line 268435576
    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    iput-object v0, v4, LX/Swc;->A0H:Ljava/util/Set;

    .line 268435581
    .line 268435582
    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435583
    .line 268435584
    .line 268435585
    move-result-object v0

    .line 268435586
    iput-object v0, v4, LX/Swc;->A0M:LX/Dvv;

    .line 268435587
    .line 268435588
    new-instance v11, LX/UWB;

    .line 268435589
    .line 268435590
    move v14, v13

    .line 268435591
    move v15, v13

    .line 268435592
    move/from16 v16, v13

    .line 268435593
    .line 268435594
    invoke-direct/range {v11 .. v16}, LX/UWB;-><init>(LX/j43;ZZZZ)V

    .line 268435595
    .line 268435596
    .line 268435597
    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435598
    .line 268435599
    .line 268435600
    move-result-object v0

    .line 268435601
    iput-object v0, v4, LX/Swc;->A0L:LX/BqS;

    .line 268435602
    .line 268435603
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435604
    .line 268435605
    .line 268435606
    move-result-object v0

    .line 268435607
    iput-object v0, v4, LX/Swc;->A0O:LX/Dvv;

    .line 268435608
    .line 268435609
    sget-object v11, LX/1zV;->A03:LX/1zV;

    .line 268435610
    .line 268435611
    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435612
    .line 268435613
    .line 268435614
    move-result-object v9

    .line 268435615
    iput-object v9, v4, LX/Swc;->A0K:LX/BqS;

    .line 268435616
    .line 268435617
    invoke-static {v9}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435618
    .line 268435619
    .line 268435620
    move-result-object v0

    .line 268435621
    iput-object v0, v4, LX/Swc;->A0N:LX/Dvv;

    .line 268435622
    .line 268435623
    const/4 v1, 0x1

    .line 268435624
    new-instance v12, LX/UpT;

    .line 268435625
    .line 268435626
    invoke-direct {v12, v4, v1}, LX/UpT;-><init>(Ljava/lang/Object;I)V

    .line 268435627
    .line 268435628
    .line 268435629
    iput-object v12, v4, LX/Swc;->A0C:LX/UpT;

    .line 268435630
    .line 268435631
    new-instance v0, LX/Upb;

    .line 268435632
    .line 268435633
    invoke-direct {v0, v4, v1}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    .line 268435634
    .line 268435635
    .line 268435636
    iput-object v0, v4, LX/Swc;->A09:LX/4IP;

    .line 268435637
    .line 268435638
    new-instance v10, LX/Upa;

    .line 268435639
    .line 268435640
    invoke-direct {v10, v4, v13}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    .line 268435641
    .line 268435642
    .line 268435643
    iput-object v10, v4, LX/Swc;->A08:LX/4ES;

    .line 268435644
    .line 268435645
    new-instance v3, LX/UpR;

    .line 268435646
    .line 268435647
    invoke-direct {v3, v4, v13}, LX/UpR;-><init>(Ljava/lang/Object;I)V

    .line 268435648
    .line 268435649
    .line 268435650
    iput-object v3, v4, LX/Swc;->A06:LX/4ER;

    .line 268435651
    .line 268435652
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435653
    .line 268435654
    const/16 v1, 0x8

    .line 268435655
    .line 268435656
    new-instance v0, LX/MoT;

    .line 268435657
    .line 268435658
    invoke-direct {v0, v4, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    .line 268435659
    .line 268435660
    .line 268435661
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435662
    .line 268435663
    .line 268435664
    move-result-object v0

    .line 268435665
    iput-object v0, v4, LX/Swc;->A0I:LX/0T4;

    .line 268435666
    .line 268435667
    iget-object v0, v8, LX/2Sw;->A0C:Ljava/util/Set;

    .line 268435668
    .line 268435669
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435670
    .line 268435671
    .line 268435672
    iget-object v0, v8, LX/2Sw;->A0B:Ljava/util/Set;

    .line 268435673
    .line 268435674
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435675
    .line 268435676
    .line 268435677
    invoke-virtual {v7, v10}, LX/2GR;->A09(LX/4ES;)V

    .line 268435678
    .line 268435679
    .line 268435680
    if-eqz v5, :cond_0

    .line 268435681
    .line 268435682
    iget-object v0, v4, LX/Swc;->A0I:LX/0T4;

    .line 268435683
    .line 268435684
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435685
    .line 268435686
    .line 268435687
    move-result-object v0

    .line 268435688
    check-cast v0, LX/4EN;

    .line 268435689
    .line 268435690
    invoke-virtual {v5, v6, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    .line 268435691
    .line 268435692
    .line 268435693
    invoke-virtual {v5}, LX/3Gj;->A0B()LX/1zV;

    .line 268435694
    .line 268435695
    .line 268435696
    move-result-object v11

    .line 268435697
    :cond_0
    invoke-virtual {v9, v11}, LX/3Db;->GXE(Ljava/lang/Object;)V

    .line 268435698
    .line 268435699
    .line 268435700
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435701
    .line 268435702
    return-object v4

    .line 268435703
    :cond_1
    const/4 v0, 0x0

    .line 268435704
    goto/16 :goto_0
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
