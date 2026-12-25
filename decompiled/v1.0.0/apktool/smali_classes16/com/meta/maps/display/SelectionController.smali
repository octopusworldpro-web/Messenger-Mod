.class public interface abstract Lcom/meta/maps/display/SelectionController;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V
.end method

.method public abstract clearSelection()V
.end method

.method public abstract getSelectedFeature()Lcom/meta/maps/display/SelectedFeature;
.end method

.method public abstract registerSelectableContent(Lcom/meta/maps/display/SelectableContent;)V
.end method

.method public abstract removeSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V
.end method

.method public abstract select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public abstract selectById(Ljava/lang/String;)Z
.end method

.method public abstract toggleSelection(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public abstract unregisterSelectableContent(Lcom/meta/maps/display/SelectableContent;)V
.end method
