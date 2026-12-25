.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$accessibilityStateListener$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilitySemanticsStale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$synchronizeAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;Z)V

    :cond_0
    return-void
.end method
