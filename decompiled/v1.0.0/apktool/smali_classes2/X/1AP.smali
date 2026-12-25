.class public final LX/1AP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string v0, "NULL"

    iput-object v0, p0, LX/1AP;->A02:Ljava/lang/String;

    const-string/jumbo p1, "n/a"

    :goto_0
    iput-object p1, p0, LX/1AP;->A04:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "STRING"

    iput-object v0, p0, LX/1AP;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p1, :cond_3

    .line 268435460
    .line 268435461
    if-nez p2, :cond_1

    .line 268435462
    .line 268435463
    const-string p1, "NULL"

    .line 268435464
    .line 268435465
    :cond_0
    :goto_0
    iput-object p1, p0, LX/1AP;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    sparse-switch v0, :sswitch_data_0

    .line 268435473
    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :sswitch_0
    const-string v0, "STRING"

    .line 268435477
    .line 268435478
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-eqz v0, :cond_0

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/1AP;->A04:Ljava/lang/String;

    .line 268435485
    .line 268435486
    goto :goto_0

    .line 268435487
    :sswitch_1
    const-string v0, "INT"

    .line 268435488
    .line 268435489
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    if-eqz v0, :cond_0

    .line 268435494
    .line 268435495
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-wide v0

    .line 268435499
    iput-wide v0, p0, LX/1AP;->A01:J

    .line 268435500
    .line 268435501
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435502
    :sswitch_2
    const-string v0, "BOOL"

    .line 268435503
    .line 268435504
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    if-eqz v0, :cond_0

    .line 268435509
    .line 268435510
    const-string/jumbo v0, "true"

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435514
    .line 268435515
    .line 268435516
    move-result v0

    .line 268435517
    if-nez v0, :cond_2

    .line 268435518
    .line 268435519
    const-string v0, "false"

    .line 268435520
    .line 268435521
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435522
    .line 268435523
    .line 268435524
    move-result v0

    .line 268435525
    if-nez v0, :cond_2

    .line 268435526
    .line 268435527
    const-string v0, "Invalid boolean"

    .line 268435528
    .line 268435529
    new-instance v1, LX/4px;

    .line 268435530
    .line 268435531
    invoke-direct {v1, v0, p2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435532
    .line 268435533
    .line 268435534
    throw v1

    .line 268435535
    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v0

    .line 268435539
    iput-boolean v0, p0, LX/1AP;->A03:Z

    .line 268435540
    .line 268435541
    goto :goto_0

    .line 268435542
    :sswitch_3
    const-string v0, "FLOAT"

    .line 268435543
    .line 268435544
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v0

    .line 268435548
    if-eqz v0, :cond_0

    .line 268435549
    .line 268435550
    :try_start_1
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-wide v0

    .line 268435554
    iput-wide v0, p0, LX/1AP;->A00:D

    .line 268435555
    .line 268435556
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268435557
    :catch_0
    const-string v1, "Invalid integer"

    .line 268435558
    .line 268435559
    new-instance v0, LX/4px;

    .line 268435560
    .line 268435561
    invoke-direct {v0, v1, p2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435562
    .line 268435563
    .line 268435564
    throw v0

    .line 268435565
    :catch_1
    const-string v1, "Invalid float"

    .line 268435566
    .line 268435567
    new-instance v0, LX/4px;

    .line 268435568
    .line 268435569
    invoke-direct {v0, v1, p2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435570
    .line 268435571
    .line 268435572
    throw v0

    .line 268435573
    :cond_3
    const-string v0, "Invalid value type"

    .line 268435574
    .line 268435575
    new-instance v1, LX/4px;

    .line 268435576
    .line 268435577
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435578
    .line 268435579
    .line 268435580
    throw v1

    .line 268435581
    nop

    .line 268435582
    :sswitch_data_0
    .sparse-switch
        -0x6d97abef -> :sswitch_0
        0x11bcf -> :sswitch_1
        0x1f32ea -> :sswitch_2
        0x3fe2a3c -> :sswitch_3
    .end sparse-switch
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0

    :sswitch_0
    const-string v0, "STRING"

    goto :goto_1

    :sswitch_1
    const-string v0, "INT"

    goto :goto_1

    :sswitch_2
    const-string v0, "BOOL"

    goto :goto_1

    :sswitch_3
    const-string v0, "FLOAT"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d97abef -> :sswitch_0
        0x11bcf -> :sswitch_1
        0x1f32ea -> :sswitch_2
        0x3fe2a3c -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public A01()D
    .locals 4

    iget-object v1, p0, LX/1AP;->A02:Ljava/lang/String;

    const-string v0, "INT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1AP;->A01:J

    long-to-double v0, v2

    return-wide v0

    :cond_0
    const-string v0, "FLOAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1AP;->A00:D

    return-wide v0

    :cond_1
    const-string v1, "Invalid value type"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A02()J
    .locals 4

    iget-object v1, p0, LX/1AP;->A02:Ljava/lang/String;

    const-string v0, "INT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1AP;->A01:J

    return-wide v2

    :cond_0
    const-string v0, "FLOAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1AP;->A00:D

    double-to-long v2, v0

    return-wide v2

    :cond_1
    const-string v1, "Invalid value type"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1AP;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1AP;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string/jumbo v0, "n/a"

    :goto_0
    iput-object v0, p0, LX/1AP;->A04:Ljava/lang/String;

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "FLOAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1AP;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v0, "BOOL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1AP;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string v0, "INT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1AP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x11bcf -> :sswitch_2
        0x1f32ea -> :sswitch_1
        0x3fe2a3c -> :sswitch_0
    .end sparse-switch
.end method
