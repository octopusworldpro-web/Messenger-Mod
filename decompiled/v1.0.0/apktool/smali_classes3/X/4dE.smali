.class public final LX/4dE;
.super LX/Vm0;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:[I

.field public final synthetic A02:LX/4d8;


# direct methods
.method public constructor <init>(LX/4d8;)V
    .locals 1

    iput-object p1, p0, LX/4dE;->A02:LX/4d8;

    invoke-direct {p0, p1}, LX/Vm0;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4dE;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/4dE;->A01:[I

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/4dE;->A02:LX/4d8;

    iget-object v0, v1, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->playSoundEffect(I)V

    invoke-static {v1, p1, v2}, LX/4d8;->A0P(LX/4d8;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, LX/Vm0;->sendEventForVirtualView(II)Z

    :cond_0
    return v2
.end method

.method public getVirtualViewAt(FF)I
    .locals 1

    iget-object v0, p0, LX/4dE;->A02:LX/4d8;

    invoke-static {v0, p1}, LX/4d8;->A06(LX/4d8;F)I

    move-result v0

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4dE;->A02:LX/4d8;

    iget-object v0, v3, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/4dE;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v3, v1}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 4

    const/16 v0, 0x10

    if-eq p2, v0, :cond_3

    const/16 v0, 0x20

    if-eq p2, v0, :cond_1

    const/high16 v0, 0x40000

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/4dE;->A02:LX/4d8;

    invoke-static {v2}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/4d8;->A0F:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/4dE;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/4dE;->A02:LX/4d8;

    invoke-static {v2, p1}, LX/4d8;->A0O(LX/4d8;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/Vm0;->sendEventForVirtualView(II)Z

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, LX/4d8;->A0P(LX/4d8;IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return v3

    :cond_3
    invoke-virtual {p0, p1}, LX/4dE;->A00(I)Z

    move-result v3

    return v3
.end method

.method public onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    sget-object v0, LX/0J0;->A0L:LX/0J0;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/0J0;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 12

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4dE;->A02:LX/4d8;

    iget-object v5, v1, LX/4d8;->A0t:Ljava/util/ArrayList;

    move v10, p1

    invoke-static {v5, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/4dQ;->A0D:LX/23G;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/4dE;->A00:Landroid/graphics/Rect;

    invoke-static {v2, v1, p1}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v9, v4, LX/23G;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/23G;->A02:LX/1ti;

    iget-object v7, v4, LX/23G;->A01:LX/1zV;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static/range {v6 .. v11}, LX/2LT;->A00(Landroid/content/Context;LX/1zV;LX/1ti;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/4d8;->A0F:I

    const/4 v6, 0x0

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iget-object v5, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    invoke-static {v1}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget v0, v1, LX/4d8;->A0F:I

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0J0;->A0H:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    invoke-static {v1, p1}, LX/4d8;->A0O(LX/4d8;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/0J0;->A0L:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_1
    iget-object v0, p0, LX/4dE;->A01:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v6

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/4dE;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 2

    iget-object v0, p0, LX/4dE;->A02:LX/4d8;

    if-eqz p2, :cond_0

    iput p1, v0, LX/4d8;->A0B:I

    iget-object v1, v0, LX/4d8;->A0l:Landroid/graphics/drawable/StateListDrawable;

    invoke-static {}, LX/4d8;->A0Q()[I

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_0
    iget-object v1, v0, LX/4d8;->A0l:Landroid/graphics/drawable/StateListDrawable;

    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    goto :goto_0
.end method
