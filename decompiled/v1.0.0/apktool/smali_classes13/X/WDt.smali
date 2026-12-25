.class public final LX/WDt;
.super LX/Vm0;
.source ""


# instance fields
.field public A00:LX/W9N;


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 4

    iget-object v3, p0, LX/WDt;->A00:LX/W9N;

    iget-object v0, v3, LX/W9N;->A0F:Landroid/graphics/Rect;

    float-to-int v2, p1

    float-to-int v1, p2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v3, LX/W9N;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WDt;->A00:LX/W9N;

    iget-object v0, v1, LX/W9N;->A0I:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/19x;->A0r(ILjava/util/List;)V

    iget-object v0, v1, LX/W9N;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/WDt;->A00:LX/W9N;

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/WDt;->A00:LX/W9N;

    const-string v2, "android.widget.TextView"

    if-ne p1, v3, :cond_1

    iget-object v1, v4, LX/W9N;->A0Q:Ljava/lang/String;

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/W9N;->A0E:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {p2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/W9N;->A0O:LX/XI3;

    iget-boolean v0, v0, LX/XI3;->A05:Z

    iget-object v1, v4, LX/W9N;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Landroid/widget/Button;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/W9N;->A0F:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    goto :goto_0

    :cond_2
    const-class v0, Landroid/view/View;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/W9N;->A0F:Landroid/graphics/Rect;

    goto :goto_0
.end method
