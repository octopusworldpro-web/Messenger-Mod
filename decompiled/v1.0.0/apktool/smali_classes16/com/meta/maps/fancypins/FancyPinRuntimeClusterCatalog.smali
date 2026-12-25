.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprints:Ljava/util/List;

.field public final entriesByIndex:Ljava/util/Map;

.field public final generation:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-virtual {v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->toJson()[B

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v6, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;

    invoke-direct {v0, v6, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;-><init>(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "Runtime cluster blueprint indices must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v8, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->entriesByIndex:Ljava/util/Map;

    return-void

    :cond_5
    const-string v0, "Runtime cluster blueprint indices must be unique"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Runtime cluster blueprint ids must be unique"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Runtime cluster blueprints and stable indices must have equal size"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Runtime cluster catalog generation must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final entryAt(J)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->entriesByIndex:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog$Entry;

    return-object v0
.end method

.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->generation:J

    return-wide v0
.end method
