.class public final LX/WDr;
.super LX/Vm0;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 2

    iget-object v0, p0, LX/WDr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0G;

    iget-object v0, v0, LX/X0G;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-gez v0, :cond_1

    const/high16 v0, -0x80000000

    :cond_1
    return v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WDr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/X0G;

    iget-object v0, v0, LX/X0G;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 5

    iget-object v0, p0, LX/WDr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X0G;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/WDr;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v3, LX/X0G;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/16 v0, 0x20

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/WDr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WDr;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    const v0, 0x7f0b08fa

    const v1, 0x7f0b08fa

    if-eq p2, v0, :cond_4

    const v0, 0x7f0b08f9

    if-eq p2, v0, :cond_4

    const v0, 0x7f0b08f8

    if-ne p2, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/WDr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p2, v1, :cond_5

    sget-object v2, LX/Nn7;->A04:LX/Nn7;

    :goto_2
    sget-object v0, LX/Nn7;->A04:LX/Nn7;

    if-ne v2, v0, :cond_7

    iget-boolean v0, v3, LX/X0G;->A05:Z

    if-nez v0, :cond_7

    return v4

    :cond_5
    const v0, 0x7f0b08f9

    if-ne p2, v0, :cond_6

    sget-object v2, LX/Nn7;->A03:LX/Nn7;

    goto :goto_2

    :cond_6
    sget-object v2, LX/Nn7;->A02:LX/Nn7;

    goto :goto_2

    :cond_7
    sget-object v0, LX/Nn7;->A02:LX/Nn7;

    if-ne v2, v0, :cond_8

    iget-boolean v0, v3, LX/X0G;->A04:Z

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, LX/WDr;->A06:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/X0G;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WDr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X0G;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/X0G;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/WDr;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1423cd

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    iget-object v0, v3, LX/X0G;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v3, LX/X0G;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    iget-object v0, p0, LX/WDr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/0J0;->A0L:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_2
    iget-object v0, p0, LX/WDr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/X0G;->A05:Z

    if-eqz v0, :cond_3

    const v2, 0x7f0b08fa

    iget-object v0, p0, LX/WDr;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14245e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_3
    const v1, 0x7f0b08f9

    iget-object v0, p0, LX/WDr;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f142459

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    iget-boolean v0, v3, LX/X0G;->A04:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0b08f8

    const v0, 0x7f14244e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    return-void

    :cond_4
    iget-object v0, v3, LX/X0G;->A02:Ljava/lang/String;

    goto :goto_0
.end method
