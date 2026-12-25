.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;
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

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->$slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->invoke()V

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

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->$slotIndex:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retirementCompletionForTesting$1$1;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$finishRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-void
.end method
