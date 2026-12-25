.class public final Lcom/meta/maps/fancypins/FancyPinPartBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public alwaysVisible:Z

.field public attachedConfig:Ljava/lang/Object;

.field public clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

.field public collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public dependsOn:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public occupiesSpace:Z

.field public overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

.field public final placements:Ljava/util/List;

.field public rank:I

.field public final size:Lcom/meta/maps/fancypins/LayoutSize;

.field public style:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->size:Lcom/meta/maps/fancypins/LayoutSize;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->placements:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    sget-object v0, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->occupiesSpace:Z

    return-void
.end method

.method public static synthetic alwaysVisible$default(Lcom/meta/maps/fancypins/FancyPinPartBuilder;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->alwaysVisible:Z

    return-void
.end method

.method public static synthetic clustering$default(Lcom/meta/maps/fancypins/FancyPinPartBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->clustering(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    return-void
.end method


# virtual methods
.method public final alwaysVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->alwaysVisible:Z

    return-void
.end method

.method public final attachedConfig(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->attachedConfig:Ljava/lang/Object;

    return-void
.end method

.method public final build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPart;
    .locals 13

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->placements:Ljava/util/List;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    iget v5, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->rank:I

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->dependsOn:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    iget-boolean v9, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->alwaysVisible:Z

    iget-boolean v10, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->occupiesSpace:Z

    iget-object v11, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    iget-object v12, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->attachedConfig:Ljava/lang/Object;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPart;

    invoke-direct/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final clustering(Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    .line 268435457
    .line 268435458
    return-void
.end method

.method public final clustering(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    return-void
.end method

.method public final collisionInsets(D)V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/RectInsets;-><init>(D)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-void
.end method

.method public final collisionInsets(DDDD)V
    .locals 9

    .line 268435456
    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    .line 268435457
    .line 268435458
    move-wide v1, p1

    .line 268435459
    move-wide v3, p3

    .line 268435460
    move-wide v5, p5

    .line 268435461
    move-wide/from16 v7, p7

    .line 268435462
    .line 268435463
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public final collisionInsets(Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 536870916
    .line 536870917
    return-void
.end method

.method public final dependsOn(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->dependsOn:Ljava/lang/String;

    return-void
.end method

.method public final occupiesSpace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->occupiesSpace:Z

    return-void
.end method

.method public final overlapInsets(D)V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/RectInsets;-><init>(D)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    return-void
.end method

.method public final overlapInsets(DDDD)V
    .locals 9

    .line 268435456
    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    .line 268435457
    .line 268435458
    move-wide v1, p1

    .line 268435459
    move-wide v3, p3

    .line 268435460
    move-wide v5, p5

    .line 268435461
    move-wide/from16 v7, p7

    .line 268435462
    .line 268435463
    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public final overlapInsets(Lcom/meta/maps/fancypins/RectInsets;)V
    .locals 0

    .line 536870912
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 536870913
    .line 536870914
    return-void
.end method

.method public final placement(Lcom/meta/maps/fancypins/FancyPinPlacement;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->placements:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final placements(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->placements:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;->placements:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final rank(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->rank:I

    return-void
.end method

.method public final style(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    return-void
.end method

.method public final styleMerging(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    invoke-static {v0, p1}, LX/fap;->A0y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    return-void
.end method

.method public final styleValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    invoke-static {v0}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->style:Ljava/util/Map;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
