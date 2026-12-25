.class public abstract Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolverKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$copyForPin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolverKt;->copyForPin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)Z
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolverKt;->hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)Z

    move-result p0

    return p0
.end method

.method public static final copyForPin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v3, v1, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    new-instance v0, Lcom/meta/maps/fancypins/VariantLayout;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/VariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V

    invoke-virtual {p0, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-direct {v0, p1, p0}, Lcom/meta/maps/fancypins/PinLayout;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)Z
    .locals 4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, v0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    return p0
.end method
