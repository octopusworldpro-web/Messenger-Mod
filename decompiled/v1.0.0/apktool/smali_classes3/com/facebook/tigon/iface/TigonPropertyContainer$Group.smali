.class public final Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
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
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Vv;

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1}, LX/4Vv;-><init>(LX/4Vv;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    return-void
.end method

.method private final put(LX/4Vs;LX/4Vv;Z)V
    .locals 2

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/4Vs;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;JZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p4, 0x1

    .line 268435461
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;JZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/4Vv;

    invoke-direct {v0, p2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x1

    .line 536870917
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/util/Map;Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;ZZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x4

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p3, 0x1

    .line 805306373
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;ZZ)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Vv;->A01:Ljava/lang/Object;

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

.method public final getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vv;

    invoke-static {v0, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->A00(LX/4Vv;LX/Pkr;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final setBooleanMapProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/4Vs;Ljava/util/Map;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setLongMapProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/4Vs;Ljava/util/Map;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setProperty(LX/4Vs;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1, v2}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method

.method public final setProperty(LX/4Vs;JZ)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v2, 0x1

    .line 536870917
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v1

    .line 536870921
    new-instance v0, LX/4Vv;

    .line 536870922
    .line 536870923
    invoke-direct {v0, v1, v2}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 536870924
    .line 536870925
    .line 536870926
    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/lang/String;)V
    .locals 3

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    const/4 v2, 0x1

    .line 1342177285
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    const/4 v1, 0x2

    .line 1342177289
    new-instance v0, LX/4Vv;

    .line 1342177290
    .line 1342177291
    invoke-direct {v0, p2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    invoke-direct {p0, p1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 1342177295
    .line 1342177296
    .line 1342177297
    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/lang/String;Z)V
    .locals 2

    .line 1611312329
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/4Vv;

    invoke-direct {v0, p2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result v0

    .line 1073741828
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/util/Map;Z)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public final setProperty(LX/4Vs;Ljava/util/Map;Z)V
    .locals 3

    .line 805306368
    invoke-static {p1, p2}, LX/4NB;->A0Y(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v2

    .line 805306372
    const/4 v1, 0x3

    .line 805306373
    new-instance v0, LX/4Vv;

    .line 805306374
    .line 805306375
    invoke-direct {v0, v2, v1}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 805306376
    .line 805306377
    .line 805306378
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public final setProperty(LX/4Vs;Z)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v2, 0x1

    .line 268435461
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    new-instance v0, LX/4Vv;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1, v3}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, p1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final setProperty(LX/4Vs;ZZ)V
    .locals 3

    .line 1879796141
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/4Vv;

    invoke-direct {v0, v1, v2}, LX/4Vv;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/4Vs;LX/4Vv;Z)V

    return-void
.end method
