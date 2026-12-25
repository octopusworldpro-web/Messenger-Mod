.class public final Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;


# instance fields
.field public final synthetic $this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyRankedRuntimeClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinEngine;->copyRankedRuntimeClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public copyRuntimeClusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->copyRuntimeClusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerBlueprint(Ljava/lang/String;[B)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p2}, Lcom/meta/maps/fancypins/FancyPinEngine;->registerBlueprint([B)V

    return-void
.end method

.method public replaceClusterBlueprintCatalog([B)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->replaceClusterBlueprintCatalog([B)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public slotForPinId(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->slotForPinId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateLayouts(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateLayouts(Ljava/util/List;)V

    return-void
.end method

.method public updatePinMapping(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-static {p1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->updatePinMapping(Ljava/util/Map;)V

    return-void
.end method

.method public updateRuntimeClusterLayouts(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterLayouts(Ljava/util/List;)V

    return-void
.end method

.method public updateRuntimeClusterRanks(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-static {p1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterRanks(Ljava/util/Map;)V

    return-void
.end method

.method public updateRuntimeClusterVariants(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-static {p1}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateRuntimeClusterVariants(Ljava/util/Map;)V

    return-void
.end method

.method public updateStates(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;->$this_asEngineSink:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->updateStates(Ljava/util/List;)V

    return-void
.end method
