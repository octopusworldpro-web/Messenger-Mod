.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;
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
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;IZLcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$slotIndex:I

    iput-boolean p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$clearPresentationHistory:Z

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$reuseKey:Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->invoke()V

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

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedReuseKeys:Landroid/util/SparseArray;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pendingHullAppearances:Landroid/util/SparseArray;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$slotIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$clearPresentationHistory:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$slotIndex:I

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$clearPresentationHistory(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)V

    :cond_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$detachHull(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pool:Lcom/meta/maps/fancypins/FancyPinHullPool;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$recycleSlot$recycle$1$1;->$reuseKey:Lcom/meta/maps/fancypins/FancyPinHullReuseKey;

    invoke-virtual {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullPool;->recycle(Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinHullReuseKey;)V

    return-void
.end method
