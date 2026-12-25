.class public final Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final placements:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;->placements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;->placements:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final placement(Lcom/meta/maps/fancypins/FancyPinPlacement;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacementBuilder;->placements:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
