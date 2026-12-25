.class public final Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final maxMemberCount:Ljava/lang/Long;

.field public final minMemberCount:J

.field public final variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p4, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->copy(Ljava/lang/String;JLjava/lang/Long;)Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;)Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getMaxMemberCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinMemberCount()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    return-wide v0
.end method

.method public final getVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    const-string v0, "FancyPinClusterVariantSelectionRule(variantId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minMemberCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxMemberCount="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
