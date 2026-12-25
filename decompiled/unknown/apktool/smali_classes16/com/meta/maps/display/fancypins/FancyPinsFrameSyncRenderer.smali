.class public interface abstract Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract acknowledgeViewAnnotationSync(J)V
.end method

.method public abstract beginFrameUpdate(J)Z
.end method

.method public abstract endFrameUpdate(J)V
.end method

.method public abstract freezeTextureSwapsAndGetLastSwappedFrameIdentity()J
.end method

.method public abstract getCurrentRenderFrameIdentity()J
.end method

.method public abstract getSupportsFrameSync()Z
.end method

.method public abstract isRenderingFrame()Z
.end method

.method public abstract releaseTextureSwapGate()V
.end method

.method public abstract requestViewAnnotationSync(J)Z
.end method

.method public abstract setFrameListener(Lorg/maplibre/android/maps/renderer/MapRenderer$ViewAnnotationFrameListener;)V
.end method
