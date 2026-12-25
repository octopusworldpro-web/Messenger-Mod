.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $existingRetirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->$existingRetirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->$existingRetirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->$existingRetirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$detachHull(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$1$1;->$existingRetirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->prepareForReuse()V

    return-void
.end method
