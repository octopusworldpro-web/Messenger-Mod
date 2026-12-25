.class public final Lcom/meta/maps/fancypins/LayoutAnchor$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic edge$default(Lcom/meta/maps/fancypins/LayoutAnchor$Companion;Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/Object;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p6, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pinCenter$default(Lcom/meta/maps/fancypins/LayoutAnchor$Companion;Lcom/meta/maps/fancypins/LayoutGridPoint;DDILjava/lang/Object;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic relative$default(Lcom/meta/maps/fancypins/LayoutAnchor$Companion;Ljava/lang/String;DDILjava/lang/Object;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;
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
    const-wide/16 v6, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-wide v4, p4

    .line 268435466
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 9

    .line 536870912
    move-object v6, p1

    .line 536870913
    move-object v7, p2

    .line 536870914
    move-object v8, p3

    .line 536870915
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v1, Lcom/meta/maps/fancypins/AnchorReference;->PART:Lcom/meta/maps/fancypins/AnchorReference;

    .line 536870919
    .line 536870920
    new-instance v0, Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870921
    .line 536870922
    move-wide v2, p4

    .line 536870923
    move-wide v4, p6

    .line 536870924
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-object v0
.end method

.method public final pinCenter()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 6

    .line 805306368
    sget-object v1, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 805306369
    .line 805306370
    const-wide/16 v2, 0x0

    .line 805306371
    .line 805306372
    move-object v0, p0

    .line 805306373
    move-wide v4, v2

    .line 805306374
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 6

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const-wide/16 v2, 0x0

    .line 536870917
    .line 536870918
    move-object v0, p0

    .line 536870919
    move-wide v4, v2

    .line 536870920
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-wide/16 v4, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v2, p2

    .line 268435464
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/AnchorReference;->PIN_CENTER:Lcom/meta/maps/fancypins/AnchorReference;

    sget-object v7, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v6, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/LayoutAnchor;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    return-object v0
.end method

.method public final relative(Ljava/lang/String;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 6

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const-wide/16 v2, 0x0

    .line 536870917
    .line 536870918
    move-object v0, p0

    .line 536870919
    move-wide v4, v2

    .line 536870920
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    return-object v0
.end method

.method public final relative(Ljava/lang/String;D)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-wide/16 v4, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v2, p2

    .line 268435464
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public final relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/maps/fancypins/AnchorReference;->PART:Lcom/meta/maps/fancypins/AnchorReference;

    sget-object v7, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    new-instance v0, Lcom/meta/maps/fancypins/LayoutAnchor;

    move-wide v2, p2

    move-wide v4, p4

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    return-object v0
.end method
