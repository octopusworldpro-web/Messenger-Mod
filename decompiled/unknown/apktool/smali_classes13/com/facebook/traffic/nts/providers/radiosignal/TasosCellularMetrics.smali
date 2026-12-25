.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final aggregationParameter:Ljava/lang/Double;

.field public final aggregationType:Ljava/lang/String;

.field public final connectionSubtype:Ljava/lang/String;

.field public final identity:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

.field public final isConstrained:Ljava/lang/Boolean;

.field public final linkQuality:Ljava/lang/Integer;

.field public final networkParams:Ljava/lang/String;

.field public final networkType:Ljava/lang/String;

.field public final rsrp:Ljava/lang/Double;

.field public final rsrq:Ljava/lang/Double;

.field public final sinr:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move-object v2, v1

    .line 536870915
    move-object v3, v1

    .line 536870916
    move-object v4, v1

    .line 536870917
    move-object v5, v1

    .line 536870918
    move-object v6, v1

    .line 536870919
    move-object v7, v1

    .line 536870920
    move-object v8, v1

    .line 536870921
    move-object v9, v1

    .line 536870922
    move-object v10, v1

    .line 536870923
    move-object v11, v1

    .line 536870924
    invoke-direct/range {v0 .. v11}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    iput-object p4, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkType:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->identity:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    iput-object p6, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkParams:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->aggregationParameter:Ljava/lang/Double;

    iput-object p8, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->aggregationType:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->linkQuality:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->connectionSubtype:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->isConstrained:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p12, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p1, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p12, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p2, v1

    .line 268435467
    :cond_1
    and-int/lit8 v0, p12, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    move-object p3, v1

    .line 268435472
    :cond_2
    and-int/lit8 v0, p12, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    move-object p4, v1

    .line 268435477
    :cond_3
    and-int/lit8 v0, p12, 0x10

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_4

    .line 268435480
    .line 268435481
    move-object p5, v1

    .line 268435482
    :cond_4
    and-int/lit8 v0, p12, 0x20

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_5

    .line 268435485
    .line 268435486
    move-object p6, v1

    .line 268435487
    :cond_5
    and-int/lit8 v0, p12, 0x40

    .line 268435488
    .line 268435489
    if-eqz v0, :cond_6

    .line 268435490
    .line 268435491
    move-object p7, v1

    .line 268435492
    :cond_6
    and-int/lit16 v0, p12, 0x80

    .line 268435493
    .line 268435494
    if-eqz v0, :cond_7

    .line 268435495
    .line 268435496
    move-object p8, v1

    .line 268435497
    :cond_7
    and-int/lit16 v0, p12, 0x100

    .line 268435498
    .line 268435499
    if-eqz v0, :cond_8

    .line 268435500
    .line 268435501
    move-object p9, v1

    .line 268435502
    :cond_8
    and-int/lit16 v0, p12, 0x200

    .line 268435503
    .line 268435504
    if-eqz v0, :cond_9

    .line 268435505
    .line 268435506
    move-object p10, v1

    .line 268435507
    :cond_9
    and-int/lit16 v0, p12, 0x400

    .line 268435508
    .line 268435509
    if-eqz v0, :cond_a

    .line 268435510
    .line 268435511
    move-object p11, v1

    .line 268435512
    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268435513
    .line 268435514
    .line 268435515
    return-void
.end method


# virtual methods
.method public final getAggregationParameter()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->aggregationParameter:Ljava/lang/Double;

    return-object v0
.end method

.method public final getAggregationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->aggregationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionSubtype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->connectionSubtype:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentity()Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->identity:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    return-object v0
.end method

.method public final getLinkQuality()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->linkQuality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNetworkParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRsrp()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRsrq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSinr()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    return-object v0
.end method

.method public final isConstrained()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->isConstrained:Ljava/lang/Boolean;

    return-object v0
.end method
