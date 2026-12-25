.class public final LX/3o6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/3o6;)V
    .locals 3

    iget-object v2, p0, LX/3o6;->A01:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, p0, LX/3o6;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/3o6;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/3o6;->A00:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/3o6;)Z
    .locals 1

    iget-boolean v0, p0, LX/3o6;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/3o6;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3o6;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/3o6;->A01(Landroid/view/View;LX/3o6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3o6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/3o6;->A02(LX/3o6;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3o6;->A08:Z

    iput-boolean v0, p0, LX/3o6;->A07:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/3o6;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/3o6;->A08:Z

    iget-object v1, p0, LX/3o6;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/UUj;->A0B:LX/UUj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/3o6;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3o6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/3o6;->A01(Landroid/view/View;LX/3o6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/3o6;->A07:Z

    iget-object v1, p0, LX/3o6;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/UUj;->A0C:LX/UUj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, LX/3o6;->A03()V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/3o6;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/3o6;->A00(LX/3o6;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/3o6;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, LX/3o6;->A03()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/3o6;->A00(LX/3o6;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3o6;->A08:Z

    iput-boolean v0, p0, LX/3o6;->A07:Z

    return-void
.end method
