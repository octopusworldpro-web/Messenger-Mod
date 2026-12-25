.class public abstract Lcom/meta/maps/fancypins/FancyPinBlueprintDslKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final fancyPinBlueprint(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintBuilder;->build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-result-object v0

    return-object v0
.end method

.method public static final fancyPinClusterBlueprint(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 1

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder;->build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    move-result-object v0

    return-object v0
.end method
