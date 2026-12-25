.class public final LX/Q1k;
.super LX/Vm0;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Q1k;->A02:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    invoke-direct {p0, p3}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/Q1k;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/Q1k;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 3

    iget-object v2, p0, LX/Q1k;->A00:Landroid/graphics/Rect;

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/Q1k;->A02:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    iget-object v0, v1, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, LX/Q1k;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    iget-object v2, p0, LX/Q1k;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/Q1k;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    return-void
.end method
