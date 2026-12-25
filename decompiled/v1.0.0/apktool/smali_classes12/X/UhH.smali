.class public final LX/UhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1zU;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/UhH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UhH;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/UhH;->A01:LX/1zU;

    iput-object p4, p0, LX/UhH;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/UhH;->A04:Z

    iput-boolean p6, p0, LX/UhH;->A06:Z

    iput-boolean p7, p0, LX/UhH;->A07:Z

    iput-boolean p8, p0, LX/UhH;->A05:Z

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
    .locals 16

    .line 268435456
    move-object/from16 v1, p0

    .line 268435457
    .line 268435458
    iget-object v6, v1, LX/UhH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435459
    .line 268435460
    iget-object v8, v1, LX/UhH;->A02:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    iget-object v5, v1, LX/UhH;->A01:LX/1zU;

    .line 268435463
    .line 268435464
    iget-object v7, v1, LX/UhH;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iget-boolean v2, v1, LX/UhH;->A04:Z

    .line 268435467
    .line 268435468
    iget-boolean v0, v1, LX/UhH;->A06:Z

    .line 268435469
    .line 268435470
    iget-boolean v4, v1, LX/UhH;->A07:Z

    .line 268435471
    .line 268435472
    iget-boolean v1, v1, LX/UhH;->A05:Z

    .line 268435473
    .line 268435474
    const/4 v12, 0x0

    .line 268435475
    new-instance v3, LX/Swb;

    .line 268435476
    .line 268435477
    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v6, v3, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435481
    .line 268435482
    iput-object v8, v3, LX/Swb;->A0E:Ljava/lang/Integer;

    .line 268435483
    .line 268435484
    iput-object v5, v3, LX/Swb;->A0C:LX/1zU;

    .line 268435485
    .line 268435486
    iput-object v7, v3, LX/Swb;->A0G:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iput-boolean v2, v3, LX/Swb;->A0O:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, v3, LX/Swb;->A0P:Z

    .line 268435491
    .line 268435492
    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, v3, LX/Swb;->A03:LX/13Y;

    .line 268435497
    .line 268435498
    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, v3, LX/Swb;->A04:LX/13Y;

    .line 268435503
    .line 268435504
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, v3, LX/Swb;->A01:Landroid/content/Context;

    .line 268435509
    .line 268435510
    invoke-static {v6}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v7

    .line 268435514
    iput-object v7, v3, LX/Swb;->A08:LX/2Sw;

    .line 268435515
    .line 268435516
    const/16 v0, 0x43b9

    .line 268435517
    .line 268435518
    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v2

    .line 268435522
    check-cast v2, LX/2GR;

    .line 268435523
    .line 268435524
    iput-object v2, v3, LX/Swb;->A0B:LX/2GR;

    .line 268435525
    .line 268435526
    if-eqz v1, :cond_2

    .line 268435527
    .line 268435528
    iget-object v0, v3, LX/Swb;->A03:LX/13Y;

    .line 268435529
    .line 268435530
    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v8

    .line 268435534
    const-wide v0, 0x101031c00192d53L

    .line 268435535
    .line 268435536
    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v8

    .line 268435543
    const/4 v1, 0x7

    .line 268435544
    new-instance v0, LX/VmY;

    .line 268435545
    .line 268435546
    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    .line 268435547
    .line 268435548
    .line 268435549
    invoke-static {v7, v0, v8}, LX/UQW;->A00(LX/2Sw;Lkotlin/jvm/functions/Function0;Z)LX/UQW;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    :goto_0
    iput-object v0, v3, LX/Swb;->A06:LX/UQW;

    .line 268435554
    .line 268435555
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435556
    .line 268435557
    .line 268435558
    move-result-object v0

    .line 268435559
    iput-object v0, v3, LX/Swb;->A0F:Ljava/lang/Object;

    .line 268435560
    .line 268435561
    const/4 v9, 0x0

    .line 268435562
    sget-object v11, LX/ibV;->A01:LX/ibV;

    .line 268435563
    .line 268435564
    new-instance v8, LX/UQL;

    .line 268435565
    .line 268435566
    move-object v10, v9

    .line 268435567
    move v13, v12

    .line 268435568
    invoke-direct/range {v8 .. v13}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    .line 268435569
    .line 268435570
    .line 268435571
    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v1

    .line 268435575
    iput-object v1, v3, LX/Swb;->A0I:LX/BqS;

    .line 268435576
    .line 268435577
    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v0

    .line 268435581
    iput-object v0, v3, LX/Swb;->A0H:Ljava/util/Set;

    .line 268435582
    .line 268435583
    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435584
    .line 268435585
    .line 268435586
    move-result-object v0

    .line 268435587
    iput-object v0, v3, LX/Swb;->A0L:LX/Dvv;

    .line 268435588
    .line 268435589
    new-instance v10, LX/UYq;

    .line 268435590
    .line 268435591
    move v14, v12

    .line 268435592
    move v15, v12

    .line 268435593
    invoke-direct/range {v10 .. v15}, LX/UYq;-><init>(LX/j43;ZZZZ)V

    .line 268435594
    .line 268435595
    .line 268435596
    invoke-static {v10}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v0

    .line 268435600
    iput-object v0, v3, LX/Swb;->A0K:LX/BqS;

    .line 268435601
    .line 268435602
    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435603
    .line 268435604
    .line 268435605
    move-result-object v0

    .line 268435606
    iput-object v0, v3, LX/Swb;->A0N:LX/Dvv;

    .line 268435607
    .line 268435608
    sget-object v11, LX/1zV;->A03:LX/1zV;

    .line 268435609
    .line 268435610
    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    .line 268435611
    .line 268435612
    .line 268435613
    move-result-object v10

    .line 268435614
    iput-object v10, v3, LX/Swb;->A0J:LX/BqS;

    .line 268435615
    .line 268435616
    invoke-static {v10}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    .line 268435617
    .line 268435618
    .line 268435619
    move-result-object v0

    .line 268435620
    iput-object v0, v3, LX/Swb;->A0M:LX/Dvv;

    .line 268435621
    .line 268435622
    const/4 v1, 0x3

    .line 268435623
    new-instance v12, LX/UpT;

    .line 268435624
    .line 268435625
    invoke-direct {v12, v3, v1}, LX/UpT;-><init>(Ljava/lang/Object;I)V

    .line 268435626
    .line 268435627
    .line 268435628
    iput-object v12, v3, LX/Swb;->A0D:LX/UpT;

    .line 268435629
    .line 268435630
    new-instance v0, LX/Upb;

    .line 268435631
    .line 268435632
    invoke-direct {v0, v3, v1}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    .line 268435633
    .line 268435634
    .line 268435635
    iput-object v0, v3, LX/Swb;->A0A:LX/4IP;

    .line 268435636
    .line 268435637
    const/4 v0, 0x2

    .line 268435638
    new-instance v9, LX/Upa;

    .line 268435639
    .line 268435640
    invoke-direct {v9, v3, v0}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    .line 268435641
    .line 268435642
    .line 268435643
    iput-object v9, v3, LX/Swb;->A09:LX/4ES;

    .line 268435644
    .line 268435645
    new-instance v8, LX/UpR;

    .line 268435646
    .line 268435647
    invoke-direct {v8, v3, v0}, LX/UpR;-><init>(Ljava/lang/Object;I)V

    .line 268435648
    .line 268435649
    .line 268435650
    iput-object v8, v3, LX/Swb;->A07:LX/4ER;

    .line 268435651
    .line 268435652
    const/4 v0, 0x1

    .line 268435653
    new-instance v1, LX/Ulp;

    .line 268435654
    .line 268435655
    invoke-direct {v1, v3, v0}, LX/Ulp;-><init>(Ljava/lang/Object;I)V

    .line 268435656
    .line 268435657
    .line 268435658
    iput-object v1, v3, LX/Swb;->A05:LX/4EN;

    .line 268435659
    .line 268435660
    iget-object v0, v7, LX/2Sw;->A0C:Ljava/util/Set;

    .line 268435661
    .line 268435662
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435663
    .line 268435664
    .line 268435665
    iget-object v0, v7, LX/2Sw;->A0B:Ljava/util/Set;

    .line 268435666
    .line 268435667
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435668
    .line 268435669
    .line 268435670
    invoke-virtual {v2, v9}, LX/2GR;->A09(LX/4ES;)V

    .line 268435671
    .line 268435672
    .line 268435673
    if-eqz v5, :cond_0

    .line 268435674
    .line 268435675
    invoke-virtual {v5, v6, v1}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    .line 268435676
    .line 268435677
    .line 268435678
    invoke-virtual {v5}, LX/3Gj;->A0B()LX/1zV;

    .line 268435679
    .line 268435680
    .line 268435681
    move-result-object v11

    .line 268435682
    :cond_0
    invoke-virtual {v10, v11}, LX/3Db;->GXE(Ljava/lang/Object;)V

    .line 268435683
    .line 268435684
    .line 268435685
    if-eqz v4, :cond_1

    .line 268435686
    .line 268435687
    invoke-static {v3}, LX/Swb;->A06(LX/Swb;)V

    .line 268435688
    .line 268435689
    .line 268435690
    :cond_1
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435691
    .line 268435692
    return-object v3

    .line 268435693
    :cond_2
    const/4 v0, 0x0

    .line 268435694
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
