.class public final LX/1PQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1el;

.field public A02:Ljava/util/List;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1sH;I)V
    .locals 14

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    iput v0, p0, LX/1PQ;->A00:I

    .line 268435461
    .line 268435462
    move/from16 v1, p2

    .line 268435463
    .line 268435464
    invoke-static {v1}, LX/1PN;->A03(I)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-static {v1}, LX/1PN;->A02(I)LX/1PO;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v5

    .line 268435472
    if-eqz v0, :cond_12

    .line 268435473
    .line 268435474
    if-eqz v5, :cond_12

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1PQ;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    new-instance v4, Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v4, p0, LX/1PQ;->A04:Ljava/util/Map;

    .line 268435484
    .line 268435485
    if-nez p1, :cond_0

    .line 268435486
    .line 268435487
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435488
    .line 268435489
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 268435490
    .line 268435491
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435492
    .line 268435493
    .line 268435494
    const-string/jumbo v0, "user_scope"

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v6

    .line 268435501
    check-cast v6, LX/1PO;

    .line 268435502
    .line 268435503
    if-eqz v6, :cond_1

    .line 268435504
    .line 268435505
    iget-boolean v2, v6, LX/1PO;->A00:Z

    .line 268435506
    .line 268435507
    iget-boolean v0, v5, LX/1PO;->A00:Z

    .line 268435508
    .line 268435509
    if-eq v2, v0, :cond_11

    .line 268435510
    .line 268435511
    const-string v0, "UserScope override isn\'t compatible: "

    .line 268435512
    .line 268435513
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    throw v0

    .line 268435518
    :cond_0
    iget-object v0, p1, LX/1sH;->A03:Ljava/util/Map;

    .line 268435519
    .line 268435520
    goto :goto_0

    .line 268435521
    :cond_1
    iget-boolean v0, v5, LX/1PO;->A02:Z

    .line 268435522
    .line 268435523
    if-eqz v0, :cond_11

    .line 268435524
    .line 268435525
    :goto_1
    const-string/jumbo v0, "max_size"

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v6

    .line 268435532
    check-cast v6, LX/1PR;

    .line 268435533
    .line 268435534
    const/4 v9, 0x0

    .line 268435535
    if-nez v6, :cond_2

    .line 268435536
    .line 268435537
    invoke-static {v1}, LX/1PN;->A00(I)LX/1PR;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v6

    .line 268435541
    if-eqz v6, :cond_10

    .line 268435542
    .line 268435543
    iget-boolean v0, v6, LX/1PR;->A04:Z

    .line 268435544
    .line 268435545
    if-nez v0, :cond_2

    .line 268435546
    .line 268435547
    iget-boolean v0, v6, LX/1PR;->A03:Z

    .line 268435548
    .line 268435549
    if-eqz v0, :cond_10

    .line 268435550
    .line 268435551
    :cond_2
    :goto_2
    const-string/jumbo v0, "stale_removal"

    .line 268435552
    .line 268435553
    .line 268435554
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v2

    .line 268435558
    check-cast v2, LX/1PS;

    .line 268435559
    .line 268435560
    if-nez v2, :cond_4

    .line 268435561
    .line 268435562
    invoke-static {v1}, LX/1PN;->A01(I)LX/1PS;

    .line 268435563
    .line 268435564
    .line 268435565
    move-result-object v2

    .line 268435566
    if-eqz v2, :cond_3

    .line 268435567
    .line 268435568
    iget-boolean v0, v2, LX/1PS;->A01:Z

    .line 268435569
    .line 268435570
    if-nez v0, :cond_4

    .line 268435571
    .line 268435572
    :cond_3
    move-object v2, v9

    .line 268435573
    :cond_4
    if-eqz v6, :cond_5

    .line 268435574
    .line 268435575
    iget-boolean v0, v6, LX/1PR;->A04:Z

    .line 268435576
    .line 268435577
    if-nez v0, :cond_6

    .line 268435578
    .line 268435579
    :cond_5
    if-eqz v2, :cond_f

    .line 268435580
    .line 268435581
    iget-boolean v0, v2, LX/1PS;->A01:Z

    .line 268435582
    .line 268435583
    if-eqz v0, :cond_f

    .line 268435584
    .line 268435585
    if-eqz v6, :cond_7

    .line 268435586
    .line 268435587
    :cond_6
    iget-boolean v0, v6, LX/1PR;->A04:Z

    .line 268435588
    .line 268435589
    move-object v10, v6

    .line 268435590
    if-nez v0, :cond_8

    .line 268435591
    .line 268435592
    :cond_7
    move-object v10, v9

    .line 268435593
    :cond_8
    if-eqz v2, :cond_9

    .line 268435594
    .line 268435595
    iget-boolean v0, v2, LX/1PS;->A01:Z

    .line 268435596
    .line 268435597
    move-object v11, v2

    .line 268435598
    if-nez v0, :cond_a

    .line 268435599
    .line 268435600
    :cond_9
    move-object v11, v9

    .line 268435601
    :cond_a
    const-string v12, "file"

    .line 268435602
    .line 268435603
    new-instance v8, LX/3FL;

    .line 268435604
    .line 268435605
    move-object v13, v9

    .line 268435606
    invoke-direct/range {v8 .. v13}, LX/3FL;-><init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435607
    .line 268435608
    .line 268435609
    if-eqz v6, :cond_b

    .line 268435610
    .line 268435611
    iget-boolean v0, v6, LX/1PR;->A04:Z

    .line 268435612
    .line 268435613
    if-eqz v0, :cond_b

    .line 268435614
    .line 268435615
    move-object v6, v9

    .line 268435616
    :cond_b
    if-eqz v2, :cond_c

    .line 268435617
    .line 268435618
    iget-boolean v0, v2, LX/1PS;->A01:Z

    .line 268435619
    .line 268435620
    if-eqz v0, :cond_c

    .line 268435621
    .line 268435622
    move-object v2, v9

    .line 268435623
    :cond_c
    :goto_3
    const-string/jumbo v0, "version"

    .line 268435624
    .line 268435625
    .line 268435626
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435627
    .line 268435628
    .line 268435629
    move-result-object v7

    .line 268435630
    check-cast v7, LX/1PT;

    .line 268435631
    .line 268435632
    if-nez v7, :cond_d

    .line 268435633
    .line 268435634
    const v0, 0x6e666e53

    .line 268435635
    .line 268435636
    .line 268435637
    if-ne v1, v0, :cond_d

    .line 268435638
    .line 268435639
    const-wide/16 v0, 0x2

    .line 268435640
    .line 268435641
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268435642
    .line 268435643
    .line 268435644
    move-result-object v0

    .line 268435645
    new-instance v7, LX/1PT;

    .line 268435646
    .line 268435647
    invoke-direct {v7, v0}, LX/1PT;-><init>(Ljava/lang/String;)V

    .line 268435648
    .line 268435649
    .line 268435650
    :cond_d
    if-eqz p1, :cond_e

    .line 268435651
    .line 268435652
    iget-object v1, p1, LX/1sH;->A00:LX/1el;

    .line 268435653
    .line 268435654
    if-eqz v1, :cond_e

    .line 268435655
    .line 268435656
    iget-object v0, v1, LX/1el;->A00:Ljava/lang/String;

    .line 268435657
    .line 268435658
    if-eqz v0, :cond_e

    .line 268435659
    .line 268435660
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    .line 268435661
    .line 268435662
    .line 268435663
    move-result v0

    .line 268435664
    if-nez v0, :cond_e

    .line 268435665
    .line 268435666
    iput-object v1, p0, LX/1PQ;->A01:LX/1el;

    .line 268435667
    .line 268435668
    :cond_e
    invoke-virtual {p0, v5}, LX/1PQ;->A00(LX/4Ft;)V

    .line 268435669
    .line 268435670
    .line 268435671
    invoke-virtual {p0, v8}, LX/1PQ;->A00(LX/4Ft;)V

    .line 268435672
    .line 268435673
    .line 268435674
    invoke-virtual {p0, v6}, LX/1PQ;->A00(LX/4Ft;)V

    .line 268435675
    .line 268435676
    .line 268435677
    invoke-virtual {p0, v2}, LX/1PQ;->A00(LX/4Ft;)V

    .line 268435678
    .line 268435679
    .line 268435680
    invoke-virtual {p0, v7}, LX/1PQ;->A00(LX/4Ft;)V

    .line 268435681
    .line 268435682
    .line 268435683
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 268435684
    .line 268435685
    .line 268435686
    return-void

    .line 268435687
    :cond_f
    move-object v8, v9

    .line 268435688
    goto :goto_3

    .line 268435689
    :cond_10
    move-object v6, v9

    .line 268435690
    goto/16 :goto_2

    .line 268435691
    .line 268435692
    :cond_11
    move-object v5, v6

    .line 268435693
    goto/16 :goto_1

    .line 268435694
    .line 268435695
    :cond_12
    const-string v0, "Unknown storage config: "

    .line 268435696
    .line 268435697
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435698
    .line 268435699
    .line 268435700
    move-result-object v0

    .line 268435701
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/1PQ;->A00:I

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1PQ;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PQ;->A04:Ljava/util/Map;

    return-void

    :cond_0
    const-string v0, "feature should not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/4Ft;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1PQ;->A04:Ljava/util/Map;

    invoke-interface {p1}, LX/4Ft;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
