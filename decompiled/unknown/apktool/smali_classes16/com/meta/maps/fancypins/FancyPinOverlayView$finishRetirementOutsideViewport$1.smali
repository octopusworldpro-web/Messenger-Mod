.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

.field public final synthetic $slotIndex:I

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->$slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->$slotIndex:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$finishRetirementOutsideViewport$1;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->removedPinId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$recycleSlot(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZZ)V

    return-void
.end method
