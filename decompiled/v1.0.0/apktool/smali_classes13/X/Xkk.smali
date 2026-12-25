.class public final LX/Xkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Ljava/lang/Boolean;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/Xkk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/Xkk;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xkk;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/Xkk;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Xkk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    iput-object v0, p0, LX/Xkk;->A00:Landroid/view/View$OnTouchListener;

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/Xkk;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/Xkk;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-boolean v4, p0, LX/Xkk;->A03:Z

    invoke-virtual {p0}, LX/Xkk;->A00()V

    :cond_2
    iget-object v0, p0, LX/Xkk;->A00:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-nez v2, :cond_4

    iput-boolean v1, p0, LX/Xkk;->A03:Z

    return v1

    :cond_4
    if-eq v2, v3, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    return v1

    :cond_5
    iput-boolean v4, p0, LX/Xkk;->A03:Z

    invoke-virtual {p0}, LX/Xkk;->A00()V

    return v1
.end method
