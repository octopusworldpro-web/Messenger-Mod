.class public final Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRenderBufferProvider;


# instance fields
.field public final synthetic $engine:Lcom/meta/maps/fancypins/FancyPinEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clusterMetadataBufferEntryCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->clusterMetadataBufferEntryCount()I

    move-result v0

    return v0
.end method

.method public clusterMetadataBufferGeneration()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->clusterMetadataBufferGeneration()J

    move-result-wide v0

    return-wide v0
.end method

.method public clusterMetadataBufferPointer()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->clusterMetadataBufferPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public clusterMetadataBufferStride()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->clusterMetadataBufferStride()I

    move-result v0

    return v0
.end method

.method public overlapMaskBufferPointer()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->overlapMaskBufferPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public overlapMaskBufferRowCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->overlapMaskBufferRowCount()I

    move-result v0

    return v0
.end method

.method public overlapMaskBufferStride()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->overlapMaskBufferStride()I

    move-result v0

    return v0
.end method

.method public overlapSourceBufferPointer()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->overlapSourceBufferPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public overlapSourceCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->overlapSourceCount()I

    move-result v0

    return v0
.end method

.method public placementIndicesPointer()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->placementIndicesPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public placementIndicesStride()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->placementIndicesStride()I

    move-result v0

    return v0
.end method

.method public renderBufferEntryCount()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->renderBufferEntryCount()I

    move-result v0

    return v0
.end method

.method public renderBufferGeneration()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->renderBufferGeneration()J

    move-result-wide v0

    return-wide v0
.end method

.method public renderBufferPointer()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinNativeRenderFrameSource$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->renderBufferPointer()J

    move-result-wide v0

    return-wide v0
.end method
