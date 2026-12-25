.class public Lcom/facebook/tigon/iface/TigonPropertyContainer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BOOLEAN:B = 0x0t

.field public static final BOOLEAN_MAP:B = 0x4t

.field public static final GROUP_TYPE:B = 0x0t

.field public static final LONG:B = 0x1t

.field public static final LONG_MAP:B = 0x5t

.field public static final STRING:B = 0x2t

.field public static final STRING_MAP:B = 0x3t

.field public static final VALUE_TYPE:B = 0x1t


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/4Vv;LX/Pkr;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    :goto_0
    if-eqz p0, :cond_3

    iget-byte v0, p0, LX/4Vv;->A00:B

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/4Vv;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, V of com.facebook.tigon.iface.TigonPropertyContainer.Companion.mapView>"

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/util/Map;

    :cond_3
    return-object v1
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    return-void
.end method

.method private final put(LX/4Vs;LX/4Vv;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;JZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;JZ)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p5, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p4, 0x4

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p3, 0x1

    .line 268435463
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    if-nez p5, :cond_1

    .line 536870913
    .line 536870914
    and-int/lit8 v0, p4, 0x4

    .line 536870915
    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    const/4 p3, 0x1

    .line 536870919
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/util/Map;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 536870924
    .line 536870925
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/4Vs;ZZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    if-nez p5, :cond_1

    .line 805306369
    .line 805306370
    and-int/lit8 v0, p4, 0x4

    .line 805306371
    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    const/4 p3, 0x1

    .line 805306375
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 805306380
    .line 805306381
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 805306382
    .line 805306383
    .line 805306384
    move-result-object v0

    .line 805306385
    throw v0
.end method


# virtual methods
.method public final copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v3, LX/4Vv;

    if-eqz v0, :cond_1

    check-cast v3, LX/4Vv;

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v3}, LX/4Vv;-><init>(LX/4Vv;)V

    :goto_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "Unexpected property type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getProperty(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/lang/Object;
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string v0, "param at index = "

    .line 268435464
    .line 268435465
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0

    .line 268435477
    :cond_0
    const/4 v0, 0x1

    .line 268435478
    if-nez p2, :cond_1

    .line 268435479
    .line 268435480
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    const-string v0, "param at index = "

    .line 268435485
    .line 268435486
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    throw v0

    .line 268435498
    :cond_1
    const/4 v0, 0x2

    .line 268435499
    if-nez p3, :cond_2

    .line 268435500
    .line 268435501
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v1

    .line 268435505
    const-string v0, "param at index = "

    .line 268435506
    .line 268435507
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    throw v0

    .line 268435519
    :cond_2
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435520
    .line 268435521
    iget v0, p1, LX/4Vs;->A00:I

    .line 268435522
    .line 268435523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v1

    .line 268435531
    instance-of v0, v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435532
    .line 268435533
    const/4 v2, 0x0

    .line 268435534
    if-eqz v0, :cond_4

    .line 268435535
    .line 268435536
    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435537
    .line 268435538
    if-eqz v1, :cond_4

    .line 268435539
    .line 268435540
    iget-object v1, v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435541
    .line 268435542
    iget v0, p2, LX/4Vs;->A00:I

    .line 268435543
    .line 268435544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v0

    .line 268435552
    check-cast v0, LX/4Vv;

    .line 268435553
    .line 268435554
    if-eqz v0, :cond_4

    .line 268435555
    .line 268435556
    iget-object v1, v0, LX/4Vv;->A01:Ljava/lang/Object;

    .line 268435557
    .line 268435558
    if-eqz v1, :cond_4

    .line 268435559
    .line 268435560
    invoke-static {p3}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    .line 268435561
    .line 268435562
    .line 268435563
    move-result-object v0

    .line 268435564
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 268435565
    .line 268435566
    .line 268435567
    move-result v0

    .line 268435568
    if-eqz v0, :cond_4

    .line 268435569
    .line 268435570
    instance-of v0, v1, Ljava/util/Map;

    .line 268435571
    .line 268435572
    if-eqz v0, :cond_3

    .line 268435573
    .line 268435574
    check-cast v1, Ljava/util/Map;

    .line 268435575
    .line 268435576
    new-instance v0, Ljava/util/HashMap;

    .line 268435577
    .line 268435578
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435579
    .line 268435580
    .line 268435581
    return-object v0

    .line 268435582
    :cond_3
    return-object v1

    .line 268435583
    :cond_4
    return-object v2
.end method

.method public final getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Vv;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Vv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/4Vv;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/1Sx;->A01(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final getPropertyGroup(LX/4Vs;)Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_0
    return-object v0
.end method

.method public final getPropertyGroupView(LX/4Vs;)LX/8T1;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v2, :cond_0

    new-instance v0, LX/8T1;

    invoke-direct {v0, v2}, LX/8T1;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_0
    return-object v0
.end method

.method public final getPropertyMapView(LX/4Vs;LX/4Vs;LX/Pkr;)Ljava/util/Map;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iget v0, p1, LX/4Vs;->A00:I

    .line 268435462
    .line 268435463
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435473
    .line 268435474
    if-eqz v2, :cond_0

    .line 268435475
    .line 268435476
    invoke-virtual {v2, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    :cond_0
    return-object v0
.end method

.method public final getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4Vv;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Vv;

    :goto_0
    invoke-static {v1, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->A00(LX/4Vv;LX/Pkr;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final setBooleanMapProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setBooleanMapProperty(LX/4Vs;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/4NB;->A0Y(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x4

    .line 268435461
    new-instance v0, LX/4Vv;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setLongMapProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setLongMapProperty(LX/4Vs;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/4NB;->A0Y(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x5

    .line 268435461
    new-instance v0, LX/4Vv;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setProperty(LX/4Vs;J)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x1

    .line 1073741828
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;JZ)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public final setProperty(LX/4Vs;JZ)V
    .locals 3

    .line 1879837095
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1, v2}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/lang/String;Z)V
    .locals 2

    .line 1611312794
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/4Vv;

    invoke-direct {v0, p2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    const/4 v0, 0x1

    .line 1342177285
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/util/Map;Z)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/util/Map;Z)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    new-instance v0, Ljava/util/HashMap;

    .line 536870921
    .line 536870922
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v2

    .line 536870929
    const/4 v1, 0x3

    .line 536870930
    new-instance v0, LX/4Vv;

    .line 536870931
    .line 536870932
    invoke-direct {v0, v2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void
.end method

.method public final setProperty(LX/4Vs;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public final setProperty(LX/4Vs;ZZ)V
    .locals 3

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v1

    .line 805306376
    new-instance v0, LX/4Vv;

    .line 805306377
    .line 805306378
    invoke-direct {v0, v1, v2}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 805306379
    .line 805306380
    .line 805306381
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/4Vs;LX/4Vv;Z)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public final setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final writeProperties$fbandroid_java_com_facebook_tigon_iface_iface(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/59Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/59Q;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
