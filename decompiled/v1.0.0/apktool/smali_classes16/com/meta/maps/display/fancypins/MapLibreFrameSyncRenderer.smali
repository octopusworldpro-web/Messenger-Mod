.class public final Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;


# instance fields
.field public final renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/renderer/MapRenderer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    return-void
.end method


# virtual methods
.method public acknowledgeViewAnnotationSync(J)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->acknowledgeViewAnnotationSync(J)V

    return-void
.end method

.method public beginFrameUpdate(J)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->nativeBeginViewAnnotationFrameUpdate(J)Z

    move-result v0

    return v0
.end method

.method public endFrameUpdate(J)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->nativeEndViewAnnotationFrameUpdate(J)V

    return-void
.end method

.method public freezeTextureSwapsAndGetLastSwappedFrameIdentity()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->freezeTextureSwapsAndGetLastSwappedFrameIdentity()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentRenderFrameIdentity()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getCurrentRenderFrameIdentity()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSupportsFrameSync()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    return v0
.end method

.method public isRenderingFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->isRenderingFrame()Z

    move-result v0

    return v0
.end method

.method public releaseTextureSwapGate()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->releaseTextureSwapGate()V

    return-void
.end method

.method public requestViewAnnotationSync(J)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1, p2}, Lorg/maplibre/android/maps/renderer/MapRenderer;->requestViewAnnotationSync(J)Z

    move-result v0

    return v0
.end method

.method public setFrameListener(Lorg/maplibre/android/maps/renderer/MapRenderer$ViewAnnotationFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/MapLibreFrameSyncRenderer;->renderer:Lorg/maplibre/android/maps/renderer/MapRenderer;

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->setViewAnnotationFrameListener(Lorg/maplibre/android/maps/renderer/MapRenderer$ViewAnnotationFrameListener;)V

    return-void
.end method
