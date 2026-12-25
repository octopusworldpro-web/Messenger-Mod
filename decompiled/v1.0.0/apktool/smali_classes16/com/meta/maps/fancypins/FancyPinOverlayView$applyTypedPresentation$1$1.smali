.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $applyingFrameGeneration:I

.field public final synthetic $batch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

.field public final synthetic $nextStates:Ljava/util/Map;

.field public final synthetic $presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;


# direct methods
.method public constructor <init>(Ljava/util/Map;ILcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lcom/meta/maps/fancypins/FancyPinPresentation;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$nextStates:Ljava/util/Map;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$applyingFrameGeneration:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$batch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$nextStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/meta/maps/fancypins/MutablePartRenderState;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$applyingFrameGeneration:I

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/MutablePartRenderState;->pendingSnapshot(I)Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$batch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->beginPart(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartRenderState;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    check-cast p2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$1$1;->invoke(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method
