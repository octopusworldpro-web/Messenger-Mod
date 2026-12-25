.class public abstract LX/3Ia;
.super LX/Vm0;
.source ""


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    move-object v1, p0

    check-cast v1, LX/1Xk;

    iget-object v0, v1, LX/1Xk;->A01:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UX;->A0U:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1Xk;->A03:LX/0TE;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/XGE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/XGE;->A01:Landroid/view/ViewGroup;

    iput-object p2, v0, LX/XGE;->A00:Landroid/view/View;

    iput-object p3, v0, LX/XGE;->A02:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/XGE;->A03:LX/0TE;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/1Xk;->A00:LX/0TE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0TE;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/0TE;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
