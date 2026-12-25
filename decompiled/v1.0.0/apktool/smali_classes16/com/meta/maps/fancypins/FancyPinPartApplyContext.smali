.class public final Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinPartApplyContext$Companion;


# instance fields
.field public final occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

.field public final resolvedPlacement:Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->Companion:Lcom/meta/maps/fancypins/FancyPinPartApplyContext$Companion;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    invoke-direct {v0, v1, v2, v2}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0, v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->resolvedPlacement:Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p2, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    move-object p3, v1

    .line 536870923
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasClearOcclusion()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getOcclusion()Lcom/meta/maps/fancypins/FancyPinPartOcclusion;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    return-object v0
.end method

.method public final getPlacementKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->resolvedPlacement:Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;->key:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResolvedPlacement()Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->resolvedPlacement:Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isOccluded()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;->sources:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
