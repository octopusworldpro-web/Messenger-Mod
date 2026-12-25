.class public final Lcom/meta/maps/fancypins/ParsedBlueprintFields;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variants:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/ParsedBlueprintFields;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/ParsedBlueprintFields;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDefaultVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    const-string v0, "ParsedBlueprintFields(id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", variants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackPolicies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVariantId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
