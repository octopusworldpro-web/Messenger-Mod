.class public final LX/W8l;
.super Landroid/view/View$AccessibilityDelegate;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Landroid/view/View$AccessibilityDelegate;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    new-instance v0, LX/YGw;

    invoke-direct {v0, p0}, LX/YGw;-><init>(LX/W8l;)V

    iput-object v0, p0, LX/W8l;->A09:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/W8l;)V
    .locals 1

    iget-object v0, p0, LX/W8l;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W8l;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W8l;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/W8l;->A01()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/W8l;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/W8l;->A09:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/W8l;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/W8l;->A08:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-ne v0, p0, :cond_3

    :cond_2
    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_3
    iget-object v1, p0, LX/W8l;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/W8l;->A00:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/W8l;->A06:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, LX/W8l;->A05:Landroid/view/View;

    iput-object v1, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W8l;->A07:Z

    iput-object v1, p0, LX/W8l;->A04:Landroid/view/View;

    iput-object v1, p0, LX/W8l;->A01:Ljava/lang/Runnable;

    iput-boolean v0, p0, LX/W8l;->A08:Z

    iput-object v1, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    return-void
.end method

.method public final A02(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, LX/W8l;->A01()V

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v2, 0x1d

    if-ge v4, v2, :cond_0

    invoke-static {p1}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :goto_0
    if-nez v5, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/X4g;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/W8l;->A00:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/W8l;->A05:Landroid/view/View;

    iput-object v1, p0, LX/W8l;->A04:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, LX/W8l;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_4

    if-lt v4, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W8l;->A08:Z

    :cond_4
    iget-object v2, p0, LX/W8l;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    return-object v0
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-nez p1, :cond_4

    iget-boolean v0, p0, LX/W8l;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/W8l;->A07:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/W8l;->A05:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eq p2, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W8l;->A05:Landroid/view/View;

    if-eqz p1, :cond_3

    if-nez p2, :cond_6

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/W8l;->A07:Z

    new-instance v1, LX/YL3;

    invoke-direct {v1, v2, p0}, LX/YL3;-><init>(Landroid/view/View;LX/W8l;)V

    iput-object v1, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/W8l;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/W8l;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/W8l;->A02:Ljava/lang/Runnable;

    :cond_6
    invoke-static {p0}, LX/W8l;->A00(LX/W8l;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    iget-object v2, p0, LX/W8l;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/high16 v0, 0x10000

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W8l;->A04:Landroid/view/View;

    new-instance v0, LX/YNZ;

    invoke-direct {v0, v2, p1, p0}, LX/YNZ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/W8l;)V

    iput-object v0, p0, LX/W8l;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8l;->A03:Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
