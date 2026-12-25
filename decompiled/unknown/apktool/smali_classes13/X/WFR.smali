.class public final LX/WFR;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# virtual methods
.method public A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;
    .locals 3

    instance-of v0, p1, LX/2oN;

    if-eqz v0, :cond_0

    check-cast p1, LX/2oN;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WFN;

    invoke-direct {v1, p1}, LX/VmI;-><init>(LX/VmI;)V

    const/4 v0, -0x1

    iput v0, v1, LX/WFw;->A00:I

    iput v2, v1, LX/WFw;->A01:I

    iget v0, p1, LX/2oN;->A01:I

    iput v0, v1, LX/WFN;->A01:I

    iget v0, p1, LX/2oN;->A00:I

    iput v0, v1, LX/WFN;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;

    move-result-object v1

    return-object v1
.end method

.method public A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 1

    invoke-static {p3, p4, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void
.end method

.method public A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    const-string v0, "android.widget.TabWidget"

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method
