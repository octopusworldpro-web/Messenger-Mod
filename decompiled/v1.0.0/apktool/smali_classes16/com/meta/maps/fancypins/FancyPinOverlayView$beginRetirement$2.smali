.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $hull:Lcom/meta/maps/fancypins/FancyPinHullView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinHullView;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$2;->$hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    return-void
.end method
