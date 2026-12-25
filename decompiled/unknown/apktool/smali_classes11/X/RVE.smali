.class public abstract LX/RVE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 268435460
    .line 268435461
    const-string v0, "campaign_id_key"

    .line 268435462
    .line 268435463
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/RVE;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const-string v0, "type_key"

    .line 268435470
    .line 268435471
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/RVE;->A0D:Ljava/lang/String;

    .line 268435476
    .line 268435477
    const-string v2, "ttl_key"

    .line 268435478
    .line 268435479
    const/4 v3, 0x0

    .line 268435480
    iget-object v1, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 268435481
    .line 268435482
    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    iput v0, p0, LX/RVE;->A08:I

    .line 268435495
    .line 268435496
    const-string v2, "delay_interval_key"

    .line 268435497
    .line 268435498
    iget-object v1, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 268435499
    .line 268435500
    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v0

    .line 268435512
    iput v0, p0, LX/RVE;->A07:I

    .line 268435513
    .line 268435514
    const-string v0, "title_key"

    .line 268435515
    .line 268435516
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v0

    .line 268435520
    iput-object v0, p0, LX/RVE;->A0H:Ljava/lang/String;

    .line 268435521
    .line 268435522
    const-string v0, "description_text_key"

    .line 268435523
    .line 268435524
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iput-object v0, p0, LX/RVE;->A0A:Ljava/lang/String;

    .line 268435529
    .line 268435530
    const-string v0, "description_text2_key"

    .line 268435531
    .line 268435532
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    iput-object v0, p0, LX/RVE;->A0B:Ljava/lang/String;

    .line 268435537
    .line 268435538
    const-string v0, "description_text3_key"

    .line 268435539
    .line 268435540
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v0

    .line 268435544
    iput-object v0, p0, LX/RVE;->A0C:Ljava/lang/String;

    .line 268435545
    .line 268435546
    const-string v0, "terms_and_conditions_text_key"

    .line 268435547
    .line 268435548
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    iput-object v0, p0, LX/RVE;->A0G:Ljava/lang/String;

    .line 268435553
    .line 268435554
    const-string v0, "clickable_link_text_key"

    .line 268435555
    .line 268435556
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    iput-object v0, p0, LX/RVE;->A09:Ljava/lang/String;

    .line 268435561
    .line 268435562
    const-string v0, "clickable_link_url_key"

    .line 268435563
    .line 268435564
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v0

    .line 268435568
    iput-object v0, p0, LX/RVE;->A04:Ljava/lang/String;

    .line 268435569
    .line 268435570
    const-string v0, "primary_button_text_key"

    .line 268435571
    .line 268435572
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v0

    .line 268435576
    iput-object v0, p0, LX/RVE;->A0E:Ljava/lang/String;

    .line 268435577
    .line 268435578
    const-string v0, "primary_button_intent_key"

    .line 268435579
    .line 268435580
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435581
    .line 268435582
    .line 268435583
    move-result-object v0

    .line 268435584
    iput-object v0, p0, LX/RVE;->A05:Ljava/lang/String;

    .line 268435585
    .line 268435586
    const-string v0, "secondary_button_text_key"

    .line 268435587
    .line 268435588
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435589
    .line 268435590
    .line 268435591
    move-result-object v0

    .line 268435592
    iput-object v0, p0, LX/RVE;->A0F:Ljava/lang/String;

    .line 268435593
    .line 268435594
    const-string v0, "secondary_button_intent_key"

    .line 268435595
    .line 268435596
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v0

    .line 268435600
    iput-object v0, p0, LX/RVE;->A06:Ljava/lang/String;

    .line 268435601
    .line 268435602
    const-string v0, "back_button_behavior"

    .line 268435603
    .line 268435604
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v0

    .line 268435608
    iput-object v0, p0, LX/RVE;->A01:Ljava/lang/String;

    .line 268435609
    .line 268435610
    const-string v0, "campaign_token_to_refresh_type_key"

    .line 268435611
    .line 268435612
    invoke-virtual {p0, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v0

    .line 268435616
    iput-object v0, p0, LX/RVE;->A03:Ljava/lang/String;

    .line 268435617
    .line 268435618
    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SfC;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sf4;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sf7;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sf9;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SfB;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Sf6;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {p2}, LX/Sew;->AUs()LX/Sf1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sf1;->BNC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {p2}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Sf3;->BNC()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, p0, LX/RVE;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A05(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, p0, LX/RVE;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/SfC;->Dm5()I

    move-result v1

    :cond_b
    :goto_0
    iput v1, p0, LX/RVE;->A08:I

    const/4 v1, 0x0

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/SfC;->Bh3()I

    move-result v1

    :cond_c
    :goto_1
    iput v1, p0, LX/RVE;->A07:I

    invoke-static {p2}, LX/RXS;->A0A(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    iput-object v0, p0, LX/RVE;->A0H:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A02(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    iput-object v0, p0, LX/RVE;->A0A:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A03(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    iput-object v0, p0, LX/RVE;->A0B:Ljava/lang/String;

    invoke-interface {p2}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Sf3;->Bhy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    iput-object v0, p0, LX/RVE;->A0C:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A09(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    iput-object v0, p0, LX/RVE;->A0G:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A01(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    iput-object v0, p0, LX/RVE;->A09:Ljava/lang/String;

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/SfC;->BRX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_14
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Sf4;->BRX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_15
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Sf7;->BRX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/SfB;->BRX()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Sf6;->BRX()Ljava/lang/String;

    move-result-object v0

    :cond_18
    if-nez v0, :cond_1a

    :cond_19
    const-string v0, ""

    :cond_1a
    iput-object v0, p0, LX/RVE;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A06(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    iput-object v0, p0, LX/RVE;->A0E:Ljava/lang/String;

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/SfC;->D1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1c
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Sf4;->D1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1d
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Sf7;->D1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1e
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/Sf9;->D1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_1f
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/SfB;->D1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/Sf6;->D1Y()Ljava/lang/String;

    move-result-object v0

    :cond_21
    if-nez v0, :cond_23

    :cond_22
    const-string v0, ""

    :cond_23
    iput-object v0, p0, LX/RVE;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A07(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    iput-object v0, p0, LX/RVE;->A0F:Ljava/lang/String;

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/SfC;->DKe()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_25
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Sf4;->DKe()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_26
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/Sf7;->DKe()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_27
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/Sf9;->DKe()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_28
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/SfB;->DKe()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/Sf6;->DKe()Ljava/lang/String;

    move-result-object v0

    :cond_2a
    if-nez v0, :cond_2c

    :cond_2b
    const-string v0, ""

    :cond_2c
    iput-object v0, p0, LX/RVE;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/RXS;->A00(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    const-string v0, ""

    :cond_2d
    iput-object v0, p0, LX/RVE;->A01:Ljava/lang/String;

    invoke-interface {p2}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/SfC;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_2e
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/Sf4;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_2f
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/Sf7;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_30
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/Sf9;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_31
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/SfB;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_32
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/Sf6;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_33
    invoke-interface {p2}, LX/Sew;->AUs()LX/Sf1;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Sf1;->BND()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    invoke-interface {p2}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/Sf3;->BND()Ljava/lang/String;

    move-result-object v0

    :cond_35
    if-nez v0, :cond_37

    :cond_36
    const-string v0, ""

    :cond_37
    iput-object v0, p0, LX/RVE;->A03:Ljava/lang/String;

    return-void

    :cond_38
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/Sf4;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_39
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/Sf7;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3a
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/Sf9;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3b
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/SfB;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3c
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/Sf6;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3d
    invoke-interface {p2}, LX/Sew;->AUs()LX/Sf1;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/Sf1;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3e
    invoke-interface {p2}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Sf3;->Bh3()I

    move-result v1

    goto/16 :goto_1

    :cond_3f
    invoke-interface {p2}, LX/Sew;->AV4()LX/Sf4;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/Sf4;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_40
    invoke-interface {p2}, LX/Sew;->AUx()LX/Sf7;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/Sf7;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_41
    invoke-interface {p2}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/Sf9;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_42
    invoke-interface {p2}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/SfB;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_43
    invoke-interface {p2}, LX/Sew;->AUw()LX/Sf6;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/Sf6;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_44
    invoke-interface {p2}, LX/Sew;->AUs()LX/Sf1;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/Sf1;->Dm5()I

    move-result v1

    goto/16 :goto_0

    :cond_45
    invoke-interface {p2}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sf3;->Dm5()I

    move-result v1

    goto/16 :goto_0
.end method

.method public static A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;
    .locals 0

    invoke-interface {p0, p1, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/RVE;->A02()LX/1Aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02()LX/1Aa;
    .locals 2

    instance-of v0, p0, LX/Qgy;

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Qgz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Qh0;

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Qh1;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v0, LX/Qh1;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Qh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVE;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v1, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/Vdf;)V
    .locals 2

    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    move-result-object v1

    const-string v0, "campaign_id_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A02:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "type_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "ttl_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/RVE;->A08:I

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    move-result-object v1

    const-string v0, "delay_interval_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/RVE;->A07:I

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {p0}, LX/RVE;->A02()LX/1Aa;

    move-result-object v1

    const-string v0, "title_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "description_text_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "description_text2_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "description_text3_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "terms_and_conditions_text_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "clickable_link_text_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A09:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "clickable_link_url_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A04:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "primary_button_text_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "primary_button_intent_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A05:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "secondary_button_text_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "secondary_button_intent_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A06:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "back_button_behavior"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A01:Ljava/lang/String;

    invoke-static {p1, v1, p0, v0}, LX/RVE;->A01(LX/Vdf;LX/1Aa;LX/RVE;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "campaign_token_to_refresh_type_key"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RVE;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void
.end method
