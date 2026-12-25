.class public final LX/Q1l;
.super LX/Vm0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    invoke-direct {p0, p1}, LX/Vm0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 3

    iget-object v2, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :goto_0
    iget-boolean v0, v2, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    iget-boolean v0, v1, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    iget-boolean v0, v1, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    iget-object v3, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    invoke-static {v3}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0J0;->A04:LX/0J0;

    const v2, 0x7f0b0402

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v3, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J0;

    invoke-direct {v0, v2, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget-object v4, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-static {v4}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    :goto_0
    invoke-virtual {p0, p2, v4}, LX/Vm0;->setBoundsInScreenFromBoundsInParent(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const v0, 0x7f0b0402

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Q1l;->A00:Lcom/facebook/widget/text/ClearableAutoCompleteTextView;

    invoke-static {v1}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
