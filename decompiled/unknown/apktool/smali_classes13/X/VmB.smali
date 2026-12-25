.class public abstract LX/VmB;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p0}, LX/X5f;->A00(Landroid/view/View;)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-boolean v0, p0, LX/VmB;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    instance-of v1, v0, LX/21v;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v1

    xor-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/X5f;->A00(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    instance-of v0, p1, LX/21v;

    iput-boolean v0, p0, LX/VmB;->A00:Z

    return-void
.end method
