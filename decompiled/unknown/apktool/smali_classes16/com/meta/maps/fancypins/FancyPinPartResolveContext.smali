.class public final Lcom/meta/maps/fancypins/FancyPinPartResolveContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final attachedConfig:Ljava/lang/Object;

.field public final properties:Ljava/util/Map;

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

.field public final style:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->attachedConfig:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    .line 268435468
    .line 268435469
    invoke-static {p2}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->style:Ljava/util/Map;

    .line 268435478
    .line 268435479
    invoke-static {p3}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->properties:Ljava/util/Map;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 811444423
    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final getAttachedConfig()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->attachedConfig:Ljava/lang/Object;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final getStyle()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;->style:Ljava/util/Map;

    return-object v0
.end method
