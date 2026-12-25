.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $clearPresentationHistory:Z

.field public final synthetic $hull:Lcom/meta/maps/fancypins/FancyPinHullView;

.field public final synthetic $reuseKey:Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

.field public final synthetic $slotIndex:I

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;ZLcom/meta/maps/fancypins/FancyPinHullReuseKey;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-boolean p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$clearPresentationHistory:Z

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$reuseKey:Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$slotIndex:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$cancelRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$slotIndex:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v2, v1, v0, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$cancelAppearance(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Z)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$slotIndex:I

    iget-boolean v7, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$clearPresentationHistory:Z

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1;->$reuseKey:Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZLcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    invoke-static {v5, v3, v4}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$recycleThenCompleteRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
