.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;
.super LX/Vm0;
.source ""


# instance fields
.field public final nodeBounds:Landroid/graphics/Rect;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

.field public final visibilityBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-direct {p0, p1}, LX/Vm0;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->visibilityBounds:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->nodeBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$synchronizeStaleAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_0
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    iget-object v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->mapToChild(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hitTestMapper:Lcom/meta/maps/fancypins/FancyPinHitTestMapper;

    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$synchronizeStaleAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/AccessiblePin;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v3, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->visibilityBounds:Landroid/graphics/Rect;

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final keyboardFocusedVirtualViewIdForTesting()I
    .locals 1

    iget v0, p0, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    return v0
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 5

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessibilityPinIdsByVirtualId:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/AccessiblePin;

    iget v0, v1, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;->activatePin(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$synchronizeStaleAccessibilitySemantics(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->accessiblePins:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/maps/fancypins/AccessiblePin;

    iget v0, v0, Lcom/meta/maps/fancypins/AccessiblePin;->virtualId:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v5, Lcom/meta/maps/fancypins/AccessiblePin;

    const-string v7, ""

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v5, Lcom/meta/maps/fancypins/AccessiblePin;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->nodeBounds:Landroid/graphics/Rect;

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$accessibilityBoundsInParent(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinHullView;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/meta/maps/fancypins/AccessiblePin;->label:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->nodeBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    iget-object v2, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinAccessibilityDelegate:Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/meta/maps/fancypins/AccessiblePin;->pinId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;->isPinSelected(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    return-void
.end method

.method public final virtualViewAt(FF)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$PinAccessibilityHelper;->getVirtualViewAt(FF)I

    move-result v0

    return v0
.end method
