.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic $appearance:Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

.field public final synthetic $hull:Lcom/meta/maps/fancypins/FancyPinHullView;

.field public final synthetic $slotIndex:I

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$appearance:Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v3, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->appearingHulls:Landroid/util/SparseArray;

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$slotIndex:I

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$appearance:Lcom/meta/maps/fancypins/FancyPinOverlayView$HullAnimation;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginAppearance$2;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    :cond_0
    return-void
.end method
