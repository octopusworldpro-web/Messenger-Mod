.class public final Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variantRetentionPolicies:Ljava/util/List;

.field public final variantSelectionRules:Ljava/util/List;

.field public final variants:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->defaultVariantId:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variants:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantSelectionRules:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantRetentionPolicies:Ljava/util/List;

    return-void
.end method

.method public static synthetic memberCountVariant$default(Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->memberCountVariant(Ljava/lang/String;JLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic retainedWhileActive$default(Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->retainedWhileActive(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    return-void
.end method


# virtual methods
.method public final build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 7

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variants:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->defaultVariantId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantSelectionRules:Ljava/util/List;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantRetentionPolicies:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final fallback(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final memberCountVariant(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->memberCountVariant(Ljava/lang/String;JLjava/lang/Long;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final memberCountVariant(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantSelectionRules:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final retainedWhileActive(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-virtual {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->retainedWhileActive(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    return-void
.end method

.method public final retainedWhileActive(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantRetentionPolicies:Ljava/util/List;

    .line 268435463
    .line 268435464
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;-><init>(Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variantRetentionPolicies:Ljava/util/List;

    .line 268435473
    .line 268435474
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    .line 268435475
    .line 268435476
    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public final variant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->variants:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinVariant;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
