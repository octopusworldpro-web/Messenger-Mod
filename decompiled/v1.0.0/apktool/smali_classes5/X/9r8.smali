.class public final LX/9r8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTD;


# static fields
.field public static final A0A:LX/7Py;

.field public static final A0B:LX/d9h;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/fTD;

.field public A04:LX/BCK;

.field public A05:LX/BCK;

.field public A06:LX/chw;

.field public A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A08:LX/faJ;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v1, v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    new-instance v0, LX/7Py;

    invoke-direct {v0, v1}, LX/7Py;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    sput-object v0, LX/9r8;->A0A:LX/7Py;

    sget-object v0, LX/d9h;->A02:LX/d9h;

    sput-object v0, LX/9r8;->A0B:LX/d9h;

    return-void
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/kyG;)V
    .locals 1

    new-instance v0, LX/fCA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public declared-synchronized getAvailableSamples()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/9r8;->A04:LX/BCK;

    if-eqz v2, :cond_0

    sget-object v1, LX/9r8;->A0B:LX/d9h;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/BCK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    iget-object v2, p0, LX/9r8;->A05:LX/BCK;

    sget-object v1, LX/9r8;->A0B:LX/d9h;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v2, LX/BCK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public getBandwidthEstimate()LX/8Fj;
    .locals 11

    .line 268435456
    iget-object v1, p0, LX/9r8;->A05:LX/BCK;

    .line 268435457
    .line 268435458
    sget-object v7, LX/9r8;->A0B:LX/d9h;

    .line 268435459
    .line 268435460
    iget-object v0, v1, LX/BCK;->A01:Ljava/util/Map;

    .line 268435461
    .line 268435462
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v8

    .line 268435466
    check-cast v8, LX/dIN;

    .line 268435467
    .line 268435468
    if-eqz v8, :cond_1

    .line 268435469
    .line 268435470
    iget-wide v3, v8, LX/dIN;->A00:J

    .line 268435471
    .line 268435472
    iget v0, v1, LX/BCK;->A00:I

    .line 268435473
    .line 268435474
    int-to-long v5, v0

    .line 268435475
    const-wide/16 v1, 0x0

    .line 268435476
    .line 268435477
    cmp-long v0, v5, v1

    .line 268435478
    .line 268435479
    if-ltz v0, :cond_0

    .line 268435480
    .line 268435481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-wide v1

    .line 268435485
    add-long/2addr v1, v5

    .line 268435486
    cmp-long v0, v3, v1

    .line 268435487
    .line 268435488
    if-gez v0, :cond_1

    .line 268435489
    .line 268435490
    :cond_0
    iget-object v0, v8, LX/dIN;->A01:LX/7QR;

    .line 268435491
    .line 268435492
    if-nez v0, :cond_3

    .line 268435493
    .line 268435494
    :cond_1
    iget-object v1, p0, LX/9r8;->A04:LX/BCK;

    .line 268435495
    .line 268435496
    if-eqz v1, :cond_4

    .line 268435497
    .line 268435498
    iget-object v0, v1, LX/BCK;->A01:Ljava/util/Map;

    .line 268435499
    .line 268435500
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v7

    .line 268435504
    check-cast v7, LX/dIN;

    .line 268435505
    .line 268435506
    if-eqz v7, :cond_4

    .line 268435507
    .line 268435508
    iget-wide v3, v7, LX/dIN;->A00:J

    .line 268435509
    .line 268435510
    iget v0, v1, LX/BCK;->A00:I

    .line 268435511
    .line 268435512
    int-to-long v5, v0

    .line 268435513
    const-wide/16 v1, 0x0

    .line 268435514
    .line 268435515
    cmp-long v0, v5, v1

    .line 268435516
    .line 268435517
    if-ltz v0, :cond_2

    .line 268435518
    .line 268435519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-wide v1

    .line 268435523
    add-long/2addr v1, v5

    .line 268435524
    cmp-long v0, v3, v1

    .line 268435525
    .line 268435526
    if-gez v0, :cond_4

    .line 268435527
    .line 268435528
    :cond_2
    iget-object v0, v7, LX/dIN;->A01:LX/7QR;

    .line 268435529
    .line 268435530
    if-eqz v0, :cond_4

    .line 268435531
    .line 268435532
    :cond_3
    iget-wide v8, v0, LX/7QR;->A06:J

    .line 268435533
    .line 268435534
    iget-wide v6, v0, LX/7QR;->A08:J

    .line 268435535
    .line 268435536
    iget-wide v4, v0, LX/7QR;->A07:J

    .line 268435537
    .line 268435538
    iget v10, p0, LX/9r8;->A02:I

    .line 268435539
    .line 268435540
    iget v0, p0, LX/9r8;->A01:I

    .line 268435541
    .line 268435542
    iget-wide v2, p0, LX/9r8;->A00:D

    .line 268435543
    .line 268435544
    new-instance v1, LX/BHS;

    .line 268435545
    .line 268435546
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435547
    .line 268435548
    .line 268435549
    iput-wide v8, v1, LX/BHS;->A03:J

    .line 268435550
    .line 268435551
    iput-wide v6, v1, LX/BHS;->A05:J

    .line 268435552
    .line 268435553
    iput-wide v4, v1, LX/BHS;->A04:J

    .line 268435554
    .line 268435555
    iput v10, v1, LX/BHS;->A02:I

    .line 268435556
    .line 268435557
    iput v0, v1, LX/BHS;->A01:I

    .line 268435558
    .line 268435559
    iput-wide v2, v1, LX/BHS;->A00:D

    .line 268435560
    .line 268435561
    const/4 v0, 0x0

    .line 268435562
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435563
    .line 268435564
    return-object v1

    .line 268435565
    :cond_4
    iget-object v0, p0, LX/9r8;->A03:LX/fTD;

    .line 268435566
    .line 268435567
    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    .line 268435568
    .line 268435569
    .line 268435570
    move-result-object v1

    .line 268435571
    return-object v1
.end method

.method public synthetic getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;
    .locals 1

    invoke-virtual {p0}, LX/9r8;->getBandwidthEstimate()LX/8Fj;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getBitrateEstimate()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/9r8;->A04:LX/BCK;

    if-eqz v2, :cond_1

    sget-object v1, LX/9r8;->A0B:LX/d9h;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/BCK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIN;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/dIN;->A01:LX/7QR;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-nez v5, :cond_3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    :try_start_4
    iget-object v2, p0, LX/9r8;->A05:LX/BCK;

    sget-object v1, LX/9r8;->A0B:LX/d9h;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/BCK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIN;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/dIN;->A01:LX/7QR;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    monitor-exit v2

    :cond_3
    const-wide/16 v3, 0x0

    if-eqz v5, :cond_5

    iget-wide v1, v5, LX/7QR;->A08:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    iget-wide v1, v5, LX/7QR;->A06:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    iget-wide v1, v5, LX/7QR;->A07:J

    :cond_4
    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/9r8;->A03:LX/fTD;

    invoke-interface {v0}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    monitor-exit p0

    return-wide v1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9r8;->A08:LX/faJ;

    if-nez v0, :cond_0

    sget-object v1, LX/9r8;->A0A:LX/7Py;

    return-object v1

    :cond_0
    invoke-interface {v0, p1, p2}, LX/faJ;->CCu(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    move-result-object v0

    new-instance v1, LX/7Py;

    invoke-direct {v1, v0}, LX/7Py;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    return-object v1
.end method

.method public bridge synthetic getTransferListener()LX/BUF;
    .locals 1

    iget-object v0, p0, LX/9r8;->A06:LX/chw;

    return-object v0
.end method

.method public removeEventListener(LX/kyG;)V
    .locals 1

    new-instance v0, LX/fCA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
