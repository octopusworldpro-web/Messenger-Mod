.class public final Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

.field public final variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    .line 536870924
    .line 536870925
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p2, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->copy(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getScope()Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    return-object v0
.end method

.method public final getVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    const-string v0, "FancyPinClusterVariantRetentionPolicy(variantId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x289

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
