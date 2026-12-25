.class public interface abstract Lcom/meta/maps/fancypins/FancyPinEngineDataSink;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinSlotResolver;


# virtual methods
.method public abstract copyRankedRuntimeClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;
.end method

.method public abstract copyRuntimeClusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract registerBlueprint(Ljava/lang/String;[B)V
.end method

.method public abstract replaceClusterBlueprintCatalog([B)Ljava/util/List;
.end method

.method public abstract updateLayouts(Ljava/util/List;)V
.end method

.method public abstract updatePinMapping(Ljava/util/Map;)V
.end method

.method public abstract updateStates(Ljava/util/List;)V
.end method
