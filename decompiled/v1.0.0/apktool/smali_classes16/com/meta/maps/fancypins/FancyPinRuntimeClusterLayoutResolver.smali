.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

.field public registeredCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    return-void
.end method

.method private final registerCatalogIfNeeded(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->registeredCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->registeredCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->toJson()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->registerBlueprint(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->registeredCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    :cond_1
    return-void
.end method

.method public static synthetic resolve$default(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->resolve(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final resolve(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;
    .locals 9

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->registerCatalogIfNeeded(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v0, v4}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->updatePins(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v0, p3}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->updateMeasurements(Ljava/util/List;)V

    :cond_1
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolverKt;->hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_5
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v0, v5}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->solveLayouts(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/PinLayout;

    if-eqz v1, :cond_a

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolverKt;->copyForPin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    invoke-direct {v0, v3, v2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
