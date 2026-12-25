.class public final Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinSlotConsumer;


# instance fields
.field public final synthetic $this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAnimatedAppearances()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void
.end method

.method public clearRetirements()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clearRetirements$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void
.end method

.method public invalidatePresentation()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->invalidatePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void
.end method

.method public registerAttachedParts(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registerAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public replacePresentation(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;)Ljava/util/Set;
    .locals 13

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {p1, p2, v3, v4, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static {v8, v9, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v12, p12

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    move-object/from16 v6, p6

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public unregisterAttachedParts(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->unregisterAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V

    return-void
.end method

.method public updateActiveVariant(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateRank(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V

    return-void
.end method

.method public updateZOrder(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;->$this_asSlotConsumer:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
