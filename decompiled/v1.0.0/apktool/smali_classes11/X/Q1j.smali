.class public final LX/Q1j;
.super LX/Vm0;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0, v6}, LX/Q1j;->getVisibleVirtualViews(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v1, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01(I)LX/PvH;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/high16 v3, -0x80000000

    return v3
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A02(I)Ljava/lang/String;

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    invoke-virtual {v0, p1}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    invoke-virtual {v0, p1}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A02(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Q1j;->A00:Landroid/graphics/Rect;

    iget-object v0, p0, LX/Q1j;->A01:Lcom/facebook/payments/ui/PaymentsMediaGrid;

    invoke-virtual {v0, p1}, Lcom/facebook/payments/ui/PaymentsMediaGrid;->A01(I)LX/PvH;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    :cond_2
    return-void
.end method
