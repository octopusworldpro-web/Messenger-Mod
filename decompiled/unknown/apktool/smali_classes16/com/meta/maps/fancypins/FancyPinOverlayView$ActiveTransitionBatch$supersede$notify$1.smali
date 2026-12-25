.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->observer:Lcom/meta/maps/fancypins/FancyPinTransitionObserver;

    sget-object v1, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->SUPERSEDED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->snapshot:Lcom/meta/maps/fancypins/FancyPinTransitionBatch;

    if-nez v0, :cond_0

    const-string/jumbo v0, "snapshot"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionObserver;->onTransition(Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;Lcom/meta/maps/fancypins/FancyPinTransitionBatch;)V

    return-void
.end method
