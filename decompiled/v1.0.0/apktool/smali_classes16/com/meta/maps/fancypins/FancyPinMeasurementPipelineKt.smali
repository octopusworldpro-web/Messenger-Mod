.class public abstract Lcom/meta/maps/fancypins/FancyPinMeasurementPipelineKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipelineKt;->hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$measurementCopy(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    invoke-static {p0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validateCompleteMeasurements(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipelineKt;->validateCompleteMeasurements(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static final hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z
    .locals 4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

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

.method public static final measurementCopy(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    invoke-static {p0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object p0

    return-object p0
.end method

.method public static final validateCompleteMeasurements(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 10

    invoke-static {p2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PinMeasurement;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinMeasurement;->id:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v5

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lcom/meta/maps/fancypins/PinMeasurement;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, v0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/meta/maps/fancypins/PinMeasurement;->variants:Ljava/util/Map;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantMeasurement;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/maps/fancypins/VariantMeasurement;->parts:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v5, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v2, "Missing AUTO measurement for pin \'"

    const-string v1, "\', variant \'"

    const-string v0, "\'"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
