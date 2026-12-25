.class public abstract Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$ownedLayoutsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedLayoutsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownedMeasurementsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedMeasurementsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownedPinsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->ownedPinsById(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validateSourcePinId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    return-void
.end method

.method public static final ownedLayoutsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 3

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedLayoutsById$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedLayoutsById$1;

    sget-object v0, Lcom/meta/maps/fancypins/OwnedLayout;->Companion:Lcom/meta/maps/fancypins/OwnedLayout$Companion;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedLayoutsById$2;

    invoke-direct {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedLayoutsById$2;-><init>(Ljava/lang/Object;)V

    const-string v0, "layout"

    invoke-static {p0, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final ownedMeasurementsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 3

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$1;

    sget-object v0, Lcom/meta/maps/fancypins/OwnedMeasurement;->Companion:Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$2;

    invoke-direct {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$2;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "measurement"

    invoke-static {p0, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final ownedPinsById(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedPinsById$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedPinsById$2;

    sget-object v0, Lcom/meta/maps/fancypins/OwnedPin;->Companion:Lcom/meta/maps/fancypins/OwnedPin$Companion;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedPinsById$3;

    invoke-direct {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedPinsById$3;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "pin"

    invoke-static {p0, v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final uniqueById(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Duplicate FancyPin "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " id \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v3
.end method

.method public static final validateSourcePinId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPin source id \'"

    const-string v0, "\' uses the reserved cluster namespace"

    invoke-static {v1, p0, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
