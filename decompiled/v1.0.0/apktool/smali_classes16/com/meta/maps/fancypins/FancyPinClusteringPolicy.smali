.class public final Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final clusterBlueprintId:Ljava/lang/String;

.field public final group:Ljava/lang/String;

.field public final joinInsets:Lcom/meta/maps/fancypins/RectInsets;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getClusterBlueprintId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinInsets()Lcom/meta/maps/fancypins/RectInsets;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    const-string v0, "FancyPinClusteringPolicy(group="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clusterBlueprintId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinInsets="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
