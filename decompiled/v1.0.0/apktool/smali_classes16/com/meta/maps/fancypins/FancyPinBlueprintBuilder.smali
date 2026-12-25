.class public final Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variants:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->defaultVariantId:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->variants:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->variants:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->defaultVariantId:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fallback(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->fallbackPolicies:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final variant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->variants:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;

    invoke-direct {v0, p1}, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinVariant;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
