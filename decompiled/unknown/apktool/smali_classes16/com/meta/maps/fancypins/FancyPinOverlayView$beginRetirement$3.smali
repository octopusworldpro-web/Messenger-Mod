.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic $retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

.field public final synthetic $slotIndex:I

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->$slotIndex:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->$slotIndex:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$beginRetirement$3;->$retirement:Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$finishRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;)V

    return-void
.end method
