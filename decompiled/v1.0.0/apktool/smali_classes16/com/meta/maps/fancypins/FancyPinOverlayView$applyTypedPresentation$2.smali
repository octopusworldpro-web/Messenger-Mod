.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $applyingFrameGeneration:I

.field public final synthetic $clampedVariantIndex:I

.field public final synthetic $nextStates:Ljava/util/Map;

.field public final synthetic $resolvedVariant:Lcom/meta/maps/fancypins/VariantLayout;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/VariantLayout;Ljava/util/Map;II)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$resolvedVariant:Lcom/meta/maps/fancypins/VariantLayout;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$nextStates:Ljava/util/Map;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$applyingFrameGeneration:I

    iput p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$clampedVariantIndex:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$resolvedVariant:Lcom/meta/maps/fancypins/VariantLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/meta/maps/fancypins/PartLayout;

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$nextStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/meta/maps/fancypins/MutablePartRenderState;

    invoke-direct {v4}, Lcom/meta/maps/fancypins/MutablePartRenderState;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, Lcom/meta/maps/fancypins/MutablePartRenderState;

    iget v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$applyingFrameGeneration:I

    if-eqz v5, :cond_4

    const/4 v2, 0x1

    iget v1, v5, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    :goto_0
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->$clampedVariantIndex:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/meta/maps/fancypins/MutablePartRenderState;->stage(IZII)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/meta/maps/fancypins/MutablePartRenderState;->committedPlacementIndexOr(I)I

    move-result v1

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    invoke-virtual {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$2;->invoke(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method
