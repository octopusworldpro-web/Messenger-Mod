.class public final LX/WBI;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/XBM;


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/WBI;->A01:LX/XBM;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    iget-object v1, v0, LX/XaL;->A08:LX/XP3;

    iget v0, v1, LX/XP3;->A03:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v5

    iget-object v0, v1, LX/XP3;->A09:LX/Wyc;

    iget-object v4, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v7, v4, v2

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v1, v5

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float v0, v9, v0

    invoke-static {v0, v5}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float v0, v8, v0

    invoke-static {v0, v5}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    return v6
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/WBI;->A01:LX/XBM;

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    iget-object v6, v0, LX/XaL;->A06:LX/XMw;

    const/4 v5, 0x1

    iget-object v4, v6, LX/XMw;->A01:LX/Wyc;

    iget v1, p0, LX/WBI;->A00:I

    iget-object v0, v4, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, p0, LX/WBI;->A00:I

    iget v1, v4, LX/Wyc;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/Wyc;->A01:I

    :cond_0
    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6, v1}, LX/XMw;->A00(LX/Yio;LX/XMw;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    iget-boolean v0, v4, LX/Wyc;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 6

    const/16 v0, 0x10

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/WBI;->A01:LX/XBM;

    iget v5, p0, LX/WBI;->A00:I

    iget-object v2, v0, LX/XBM;->A00:LX/XaL;

    iget-object v3, v2, LX/XaL;->A05:LX/Wyc;

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v5}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v4

    iget-boolean v1, v3, LX/Wyc;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iput-boolean v0, v3, LX/Wyc;->A0A:Z

    iget v1, v3, LX/Wyc;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/Wyc;->A01:I

    :cond_0
    if-ne v5, v1, :cond_3

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A04:LX/XNG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XNG;->A01(F)LX/Yio;

    iget-object v0, v2, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xan;->A03()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    iget-boolean v0, v3, LX/Wyc;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/Wyc;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A02()V

    invoke-static {v2}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    invoke-static {v0, v5}, LX/XeH;->A06(LX/XeH;I)Z

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    iget-object v3, v2, LX/XaL;->A06:LX/XMw;

    const/4 v2, 0x1

    iget-object v0, v3, LX/XMw;->A01:LX/Wyc;

    iget-object v1, v0, LX/Wyc;->A0F:[LX/WBI;

    iget v0, v0, LX/Wyc;->A04:I

    invoke-static {v5, v0}, LX/Vlp;->A04(II)I

    move-result v0

    aget-object v1, v1, v0

    invoke-static {v4, v3, v2}, LX/XMw;->A00(LX/Yio;LX/XMw;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public requestLayout()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
