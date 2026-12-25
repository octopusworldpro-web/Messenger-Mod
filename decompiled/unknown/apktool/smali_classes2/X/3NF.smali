.class public final LX/3NF;
.super LX/3G6;
.source ""

# interfaces
.implements LX/4Ge;
.implements LX/8AF;


# instance fields
.field public final A00:LX/1y1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/3G6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x58

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p0, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1y1;

    invoke-direct {v0, v1}, LX/1y1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/3NF;->A00:LX/1y1;

    const/4 v1, 0x0

    new-instance v0, LX/3BD;

    invoke-direct {v0, v1}, LX/3BD;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2Zj;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public AZZ()Z
    .locals 1

    iget-object v0, p0, LX/3NF;->A00:LX/1y1;

    invoke-virtual {v0}, LX/1y1;->AZZ()Z

    move-result v0

    return v0
.end method

.method public G8t()Z
    .locals 1

    iget-object v0, p0, LX/3NF;->A00:LX/1y1;

    invoke-virtual {v0}, LX/1y1;->G8t()Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x11d

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/3NF;->A00:LX/1y1;

    iget-object v0, v0, LX/1y1;->A06:LX/1y2;

    invoke-virtual {v0, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/3G6;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_2
    iget-object v1, p0, LX/3NF;->A00:LX/1y1;

    invoke-super {p0, p1}, LX/3G6;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1y1;->A06:LX/1y2;

    invoke-virtual {v0, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/3NF;->A00:LX/1y1;

    invoke-virtual {v0, p1}, LX/1y1;->A01(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v1, p0, LX/3NF;->A00:LX/1y1;

    const v0, 0x7f0b0a0d

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1y1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1y1;->A00(LX/1y1;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1y1;->G8t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
