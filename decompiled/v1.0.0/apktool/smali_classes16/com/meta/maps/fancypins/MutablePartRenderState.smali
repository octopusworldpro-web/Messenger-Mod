.class public final Lcom/meta/maps/fancypins/MutablePartRenderState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public hasCommittedState:Z

.field public isVisible:Z

.field public pendingGeneration:I

.field public pendingIsVisible:Z

.field public pendingPlacementIndex:I

.field public pendingVariantIndex:I

.field public placementIndex:I

.field public variantIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->placementIndex:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->variantIndex:I

    iput v1, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingPlacementIndex:I

    iput v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingVariantIndex:I

    return-void
.end method


# virtual methods
.method public final commit(I)V
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingGeneration:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->hasCommittedState:Z

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingIsVisible:Z

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->isVisible:Z

    iget v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingPlacementIndex:I

    iput v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->placementIndex:I

    iget v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingVariantIndex:I

    iput v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->variantIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingGeneration:I

    :cond_0
    return-void
.end method

.method public final committedPlacementIndexOr(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->hasCommittedState:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->placementIndex:I

    return v0

    :cond_0
    return p1
.end method

.method public final pendingSnapshot(I)Lcom/meta/maps/fancypins/FancyPinPartRenderState;
    .locals 4

    iget v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingGeneration:I

    if-ne v0, p1, :cond_0

    iget-boolean v3, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingIsVisible:Z

    iget v2, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingPlacementIndex:I

    iget v1, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingVariantIndex:I

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinPartRenderState;-><init>(ZII)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stage(IZII)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 9

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->isVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->hasCommittedState:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v3, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->placementIndex:I

    iget v4, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->variantIndex:I

    const/4 v8, 0x0

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->compute(Ljava/lang/Boolean;IIZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    move-result-object v0

    iput p1, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingGeneration:I

    iput-boolean p2, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingIsVisible:Z

    iput p3, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingPlacementIndex:I

    iput p4, p0, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingVariantIndex:I

    return-object v0
.end method
