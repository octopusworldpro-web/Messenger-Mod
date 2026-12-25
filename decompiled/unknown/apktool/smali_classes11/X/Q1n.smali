.class public final LX/Q1n;
.super LX/Vm0;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I


# instance fields
.field public A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/Q1n;->A01:[I

    const/4 v0, 0x4

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Q1n;->A02:[I

    return-void
.end method

.method public static final A00(I)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1436a3

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1436a4

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1436a0

    goto :goto_0

    :pswitch_3
    const v0, 0x7f14369f

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1436a2

    goto :goto_0

    :pswitch_5
    const v0, 0x7f14365c

    :goto_0
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public getVirtualViewAt(FF)I
    .locals 10

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    sget-object v9, LX/Q1n;->A01:[I

    const/4 v7, 0x4

    const/4 v6, 0x0

    :cond_0
    aget v4, v9, v6

    const/4 v2, 0x1

    iget-object v1, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iget v0, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    float-to-int v8, v0

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    if-eq v4, v7, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    float-to-int v2, p1

    float-to-int v1, p2

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    const/4 v4, 0x4

    iget-object v0, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v0, -0x80000000

    return v0

    :cond_1
    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    iget v3, v1, Landroid/graphics/Rect;->left:I

    :goto_1
    sub-int v2, v3, v8

    iget v1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/Rect;->left:I

    :goto_2
    sub-int v2, v3, v8

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    sub-int v0, v1, v8

    add-int/2addr v3, v8

    add-int/2addr v1, v8

    invoke-virtual {v5, v2, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_6
    return v4
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Q1n;->A02:[I

    const/4 v2, 0x5

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x20

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Q1n;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A02(Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v1, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iget v0, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    float-to-int v5, v0

    const/4 v0, 0x2

    div-int/2addr v5, v0

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/Q1n;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Q1n;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v0, p0, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436a1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/9fE;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v6, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget v3, v1, Landroid/graphics/Rect;->left:I

    :goto_1
    sub-int v2, v3, v5

    iget v1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_4
    iget v3, v1, Landroid/graphics/Rect;->left:I

    :goto_2
    sub-int v2, v3, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    sub-int v0, v1, v5

    add-int/2addr v3, v5

    add-int/2addr v1, v5

    invoke-virtual {v6, v2, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method
