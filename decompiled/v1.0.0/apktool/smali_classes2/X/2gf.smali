.class public final LX/2gf;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/34A;

.field public final A02:LX/3H4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/3H4;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, LX/2gf;->A02:LX/3H4;

    iput v0, p0, LX/2gf;->A00:I

    invoke-virtual {p1, p2}, LX/3H2;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, p1, v1}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/2gf;->A01:LX/34A;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()LX/2gm;
    .locals 3

    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2gf;->A01:LX/34A;

    if-eqz v2, :cond_0

    iget v1, p0, LX/2gf;->A00:I

    new-instance v0, LX/2gm;

    invoke-direct {v0, v2, v1}, LX/2gm;-><init>(LX/34A;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/47x;

    invoke-direct {v0}, LX/47x;-><init>()V

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2gf;->A01:LX/34A;

    const/4 v0, -0x1

    iput v0, p0, LX/2gf;->A00:I

    return-void
.end method

.method public write(I)V
    .locals 3

    int-to-byte v2, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v2, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 8

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    move v6, p2

    .line 268435479
    move v7, p3

    .line 268435480
    if-ltz p2, :cond_7

    .line 268435481
    .line 268435482
    if-ltz p3, :cond_7

    .line 268435483
    .line 268435484
    add-int v1, p2, p3

    .line 268435485
    .line 268435486
    array-length v0, p1

    .line 268435487
    if-gt v1, v0, :cond_7

    .line 268435488
    .line 268435489
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435490
    .line 268435491
    if-eqz v0, :cond_6

    .line 268435492
    .line 268435493
    invoke-virtual {v0}, LX/34A;->A09()Z

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    if-eqz v0, :cond_6

    .line 268435498
    .line 268435499
    iget v1, p0, LX/2gf;->A00:I

    .line 268435500
    .line 268435501
    add-int/2addr v1, p3

    .line 268435502
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435503
    .line 268435504
    if-eqz v0, :cond_5

    .line 268435505
    .line 268435506
    invoke-virtual {v0}, LX/34A;->A09()Z

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    if-eqz v0, :cond_5

    .line 268435511
    .line 268435512
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435513
    .line 268435514
    const-string v4, "Required value was null."

    .line 268435515
    .line 268435516
    if-eqz v0, :cond_4

    .line 268435517
    .line 268435518
    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    check-cast v0, LX/4KP;

    .line 268435523
    .line 268435524
    invoke-interface {v0}, LX/4KP;->getSize()I

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v0

    .line 268435528
    if-le v1, v0, :cond_1

    .line 268435529
    .line 268435530
    iget-object v3, p0, LX/2gf;->A02:LX/3H4;

    .line 268435531
    .line 268435532
    invoke-virtual {v3, v1}, LX/3H2;->get(I)Ljava/lang/Object;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v2

    .line 268435536
    check-cast v2, LX/4KP;

    .line 268435537
    .line 268435538
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435539
    .line 268435540
    if-eqz v0, :cond_3

    .line 268435541
    .line 268435542
    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v1

    .line 268435546
    check-cast v1, LX/4KP;

    .line 268435547
    .line 268435548
    iget v0, p0, LX/2gf;->A00:I

    .line 268435549
    .line 268435550
    invoke-interface {v1, v5, v2, v5, v0}, LX/4KP;->copy(ILX/4KP;II)V

    .line 268435551
    .line 268435552
    .line 268435553
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435554
    .line 268435555
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435556
    .line 268435557
    .line 268435558
    invoke-virtual {v0}, LX/34A;->close()V

    .line 268435559
    .line 268435560
    .line 268435561
    sget-object v0, LX/34A;->A05:LX/4DM;

    .line 268435562
    .line 268435563
    invoke-static {v0, v3, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v0

    .line 268435567
    iput-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435568
    .line 268435569
    :cond_1
    iget-object v0, p0, LX/2gf;->A01:LX/34A;

    .line 268435570
    .line 268435571
    if-eqz v0, :cond_2

    .line 268435572
    .line 268435573
    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    .line 268435574
    .line 268435575
    .line 268435576
    move-result-object v1

    .line 268435577
    check-cast v1, LX/4KP;

    .line 268435578
    .line 268435579
    iget v0, p0, LX/2gf;->A00:I

    .line 268435580
    .line 268435581
    invoke-interface {v1, v0, p1, p2, p3}, LX/4KP;->write(I[BII)I

    .line 268435582
    .line 268435583
    .line 268435584
    iget v0, p0, LX/2gf;->A00:I

    .line 268435585
    .line 268435586
    add-int/2addr v0, p3

    .line 268435587
    iput v0, p0, LX/2gf;->A00:I

    .line 268435588
    .line 268435589
    return-void

    .line 268435590
    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435591
    .line 268435592
    .line 268435593
    move-result-object v1

    .line 268435594
    throw v1

    .line 268435595
    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435596
    .line 268435597
    .line 268435598
    move-result-object v0

    .line 268435599
    throw v0

    .line 268435600
    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435601
    .line 268435602
    .line 268435603
    move-result-object v0

    .line 268435604
    throw v0

    .line 268435605
    :cond_5
    new-instance v0, LX/47x;

    .line 268435606
    .line 268435607
    invoke-direct {v0}, LX/47x;-><init>()V

    .line 268435608
    .line 268435609
    .line 268435610
    throw v0

    .line 268435611
    :cond_6
    new-instance v0, LX/47x;

    .line 268435612
    .line 268435613
    invoke-direct {v0}, LX/47x;-><init>()V

    .line 268435614
    .line 268435615
    .line 268435616
    throw v0

    .line 268435617
    :cond_7
    array-length v5, p1

    .line 268435618
    const-string/jumbo v2, "length="

    .line 268435619
    .line 268435620
    .line 268435621
    const-string v3, "; regionStart="

    .line 268435622
    .line 268435623
    const-string v4, "; regionLength="

    .line 268435624
    .line 268435625
    invoke-static/range {v2 .. v7}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 268435626
    .line 268435627
    .line 268435628
    move-result-object v0

    .line 268435629
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 268435630
    .line 268435631
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 268435632
    .line 268435633
    .line 268435634
    throw v1
.end method
