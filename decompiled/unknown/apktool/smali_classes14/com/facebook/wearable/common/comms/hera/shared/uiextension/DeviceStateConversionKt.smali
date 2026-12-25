.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final toStatusIndicatorState(LX/ZxZ;)LX/a8j;
    .locals 1

    .line 536870912
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    .line 536870913
    .line 536870914
    .line 536870915
    move-result p0

    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p0, v0, :cond_1

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    if-eq p0, v0, :cond_0

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    return-object v0

    .line 536870924
    :cond_0
    sget-object v0, LX/ZGL;->A00:LX/ZGL;

    .line 536870925
    .line 536870926
    return-object v0

    .line 536870927
    :cond_1
    sget-object v0, LX/ZGG;->A00:LX/ZGG;

    .line 536870928
    .line 536870929
    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/Zxa;)LX/a8j;
    .locals 1

    .line 1347420563
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    .line 1347420564
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    .line 1347420565
    return-object v0

    :cond_0
    sget-object v0, LX/lJ2;->A00:LX/lJ2;

    return-object v0

    .line 1347420566
    :cond_1
    sget-object v0, LX/ZGC;->A00:LX/ZGC;

    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/Zxb;)LX/a8j;
    .locals 1

    .line 1615856015
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    .line 1615856016
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    .line 1615856017
    return-object v0

    :cond_0
    sget-object v0, LX/ZGK;->A00:LX/ZGK;

    return-object v0

    .line 1615856018
    :cond_1
    sget-object v0, LX/ZG9;->A00:LX/ZG9;

    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/Zxg;Ljava/lang/Long;)LX/a8j;
    .locals 4

    .line 268435456
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    const/4 p0, 0x1

    .line 268435462
    if-eq v2, p0, :cond_5

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    if-eq v2, v0, :cond_1

    .line 268435466
    .line 268435467
    const/4 v0, 0x3

    .line 268435468
    if-eq v2, v0, :cond_3

    .line 268435469
    .line 268435470
    const/4 v0, 0x4

    .line 268435471
    if-ne v2, v0, :cond_0

    .line 268435472
    .line 268435473
    sget-object v0, LX/ZGI;->A00:LX/ZGI;

    .line 268435474
    .line 268435475
    return-object v0

    .line 268435476
    :cond_0
    return-object v1

    .line 268435477
    :cond_1
    if-nez p1, :cond_2

    .line 268435478
    .line 268435479
    const-wide/16 v1, 0x3c

    .line 268435480
    .line 268435481
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435482
    .line 268435483
    new-instance v3, LX/ZGJ;

    .line 268435484
    .line 268435485
    invoke-direct {v3, v0, p0}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-wide v1, v3, LX/ZGJ;->A00:J

    .line 268435489
    .line 268435490
    goto :goto_2

    .line 268435491
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-wide v1

    .line 268435495
    goto :goto_0

    .line 268435496
    :cond_3
    if-nez p1, :cond_4

    .line 268435497
    .line 268435498
    const-wide/16 v1, 0x14

    .line 268435499
    .line 268435500
    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    new-instance v3, LX/ZG5;

    .line 268435503
    .line 268435504
    invoke-direct {v3, v0, p0}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-wide v1, v3, LX/ZG5;->A00:J

    .line 268435508
    .line 268435509
    :goto_2
    const/4 v0, 0x0

    .line 268435510
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435511
    .line 268435512
    return-object v3

    .line 268435513
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-wide v1

    .line 268435517
    goto :goto_1

    .line 268435518
    :cond_5
    if-nez p1, :cond_6

    .line 268435519
    .line 268435520
    const-wide/16 v2, 0x64

    .line 268435521
    .line 268435522
    :goto_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435523
    .line 268435524
    new-instance v1, LX/ZGO;

    .line 268435525
    .line 268435526
    invoke-direct {v1, v0, p0}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    .line 268435527
    .line 268435528
    .line 268435529
    iput-wide v2, v1, LX/ZGO;->A00:J

    .line 268435530
    .line 268435531
    const/4 v0, 0x0

    .line 268435532
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435533
    .line 268435534
    return-object v1

    .line 268435535
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-wide v2

    .line 268435539
    goto :goto_3
.end method

.method public static final toStatusIndicatorState(LX/Zxh;)LX/a8j;
    .locals 1

    .line 805306368
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    .line 805306369
    .line 805306370
    .line 805306371
    move-result p0

    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    if-eq p0, v0, :cond_0

    .line 805306374
    .line 805306375
    const/4 v0, 0x4

    .line 805306376
    if-eq p0, v0, :cond_0

    .line 805306377
    .line 805306378
    sget-object v0, LX/ZGN;->A00:LX/ZGN;

    .line 805306379
    .line 805306380
    return-object v0

    .line 805306381
    :cond_0
    sget-object v0, LX/ZGH;->A00:LX/ZGH;

    .line 805306382
    .line 805306383
    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/Zxi;)LX/a8j;
    .locals 4

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DevicePeakPowerState "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " converted to StatusIndicatorState: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceStateConversion"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v3, LX/ZGI;->A00:LX/ZGI;

    goto :goto_0
.end method

.method public static final toStatusIndicatorState(LX/Zxj;)LX/a8j;
    .locals 0

    .line 1073741824
    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result p0

    .line 1073741828
    packed-switch p0, :pswitch_data_0

    .line 1073741829
    .line 1073741830
    .line 1073741831
    const/4 p0, 0x0

    .line 1073741832
    return-object p0

    .line 1073741833
    :pswitch_0
    sget-object p0, LX/ZGA;->A00:LX/ZGA;

    .line 1073741834
    .line 1073741835
    return-object p0

    .line 1073741836
    :pswitch_1
    sget-object p0, LX/ZGB;->A00:LX/ZGB;

    .line 1073741837
    .line 1073741838
    return-object p0

    .line 1073741839
    :pswitch_2
    sget-object p0, LX/ZGM;->A00:LX/ZGM;

    .line 1073741840
    .line 1073741841
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic toStatusIndicatorState$default(LX/Zxg;Ljava/lang/Long;ILjava/lang/Object;)LX/a8j;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxg;Ljava/lang/Long;)LX/a8j;

    move-result-object v0

    return-object v0
.end method
