.class public final Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static synthetic above$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Ljava/lang/String;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic below$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Ljava/lang/String;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic edge$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p6, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic leftOf$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Ljava/lang/String;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pinCenter$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rightOf$default(Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;Ljava/lang/String;DDILjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final above(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v7, 0x0

    .line 1073741830
    const-wide/16 v2, 0x0

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-wide v4, v2

    .line 1073741834
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    return-object v0
.end method

.method public final above(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const-wide/16 v4, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final above(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final above(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v7, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-wide v2, p2

    .line 805306375
    move-wide v4, p4

    .line 805306376
    move v6, p6

    .line 805306377
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public final above(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v2, Lcom/meta/maps/fancypins/LayoutGridPoint;->TOP_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870917
    .line 536870918
    sget-object v3, Lcom/meta/maps/fancypins/LayoutGridPoint;->BOTTOM_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870919
    .line 536870920
    neg-double v6, p2

    .line 536870921
    move-object v0, p0

    .line 536870922
    move-wide v4, p4

    .line 536870923
    move/from16 v8, p6

    .line 536870924
    .line 536870925
    move-object/from16 v9, p7

    .line 536870926
    .line 536870927
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    return-object v0
.end method

.method public final below(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v7, 0x0

    .line 1073741830
    const-wide/16 v2, 0x0

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-wide v4, v2

    .line 1073741834
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    return-object v0
.end method

.method public final below(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const-wide/16 v4, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final below(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final below(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v7, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-wide v2, p2

    .line 805306375
    move-wide v4, p4

    .line 805306376
    move v6, p6

    .line 805306377
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public final below(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v2, Lcom/meta/maps/fancypins/LayoutGridPoint;->BOTTOM_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870917
    .line 536870918
    sget-object v3, Lcom/meta/maps/fancypins/LayoutGridPoint;->TOP_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870919
    .line 536870920
    move-object v0, p0

    .line 536870921
    move-wide v6, p2

    .line 536870922
    move-wide v4, p4

    .line 536870923
    move/from16 v8, p6

    .line 536870924
    .line 536870925
    move-object/from16 v9, p7

    .line 536870926
    .line 536870927
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    move-object v2, p2

    .line 1073741826
    move-object v3, p3

    .line 1073741827
    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result v8

    .line 1073741831
    const/4 v9, 0x0

    .line 1073741832
    const-wide/16 v6, 0x0

    .line 1073741833
    .line 1073741834
    move-object v0, p0

    .line 1073741835
    move-wide v4, p4

    .line 1073741836
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741837
    .line 1073741838
    .line 1073741839
    move-result-object v0

    .line 1073741840
    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v2, p2

    .line 805306370
    move-object v3, p3

    .line 805306371
    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v8

    .line 805306375
    const/4 v9, 0x0

    .line 805306376
    move-object v0, p0

    .line 805306377
    move-wide v4, p4

    .line 805306378
    move-wide/from16 v6, p6

    .line 805306379
    .line 805306380
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v2, p2

    .line 536870914
    move-object v3, p3

    .line 536870915
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v9, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    move-wide v4, p4

    .line 536870921
    move-wide/from16 v6, p6

    .line 536870922
    .line 536870923
    move/from16 v8, p8

    .line 536870924
    .line 536870925
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v3, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 268435463
    .line 268435464
    move-wide v4, p4

    .line 268435465
    move-wide v6, p6

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435471
    .line 268435472
    move/from16 v3, p8

    .line 268435473
    .line 268435474
    move-object/from16 v2, p9

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1, v3, v2}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public final leftOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v7, 0x0

    .line 1073741830
    const-wide/16 v2, 0x0

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-wide v4, v2

    .line 1073741834
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    return-object v0
.end method

.method public final leftOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const-wide/16 v4, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final leftOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final leftOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v7, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-wide v2, p2

    .line 805306375
    move-wide v4, p4

    .line 805306376
    move v6, p6

    .line 805306377
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public final leftOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v2, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870917
    .line 536870918
    sget-object v3, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870919
    .line 536870920
    neg-double v4, p2

    .line 536870921
    move-object v0, p0

    .line 536870922
    move-wide v6, p4

    .line 536870923
    move/from16 v8, p6

    .line 536870924
    .line 536870925
    move-object/from16 v9, p7

    .line 536870926
    .line 536870927
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    return-object v0
.end method

.method public final pinCenter()Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1342177280
    const/4 v7, 0x0

    .line 1342177281
    sget-object v1, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 1342177282
    .line 1342177283
    const-wide/16 v2, 0x0

    .line 1342177284
    .line 1342177285
    const/4 v6, 0x0

    .line 1342177286
    move-object v0, p0

    .line 1342177287
    move-wide v4, v2

    .line 1342177288
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1342177289
    .line 1342177290
    .line 1342177291
    move-result-object v0

    .line 1342177292
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v7, 0x0

    .line 1073741830
    const-wide/16 v2, 0x0

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-wide v4, v2

    .line 1073741834
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const-wide/16 v4, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v7, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-wide v2, p2

    .line 805306375
    move-wide v4, p4

    .line 805306376
    move v6, p6

    .line 805306377
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 6

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 536870917
    .line 536870918
    move-wide v2, p2

    .line 536870919
    move-wide v4, p4

    .line 536870920
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v1

    .line 536870924
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870925
    .line 536870926
    invoke-direct {v0, v1, p6, p7}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-object v0
.end method

.method public final rightOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v7, 0x0

    .line 1073741830
    const-wide/16 v2, 0x0

    .line 1073741831
    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-wide v4, v2

    .line 1073741834
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    return-object v0
.end method

.method public final rightOf(Ljava/lang/String;D)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    const-wide/16 v4, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final rightOf(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    move-result-object v0

    return-object v0
.end method

.method public final rightOf(Ljava/lang/String;DDI)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 8

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v7, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move-wide v2, p2

    .line 805306375
    move-wide v4, p4

    .line 805306376
    move v6, p6

    .line 805306377
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    return-object v0
.end method

.method public final rightOf(Ljava/lang/String;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;
    .locals 10

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v2, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870917
    .line 536870918
    sget-object v3, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 536870919
    .line 536870920
    move-object v0, p0

    .line 536870921
    move-wide v4, p2

    .line 536870922
    move-wide v6, p4

    .line 536870923
    move/from16 v8, p6

    .line 536870924
    .line 536870925
    move-object/from16 v9, p7

    .line 536870926
    .line 536870927
    invoke-virtual/range {v0 .. v9}, Lcom/meta/maps/fancypins/FancyPinPlacement$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    return-object v0
.end method
