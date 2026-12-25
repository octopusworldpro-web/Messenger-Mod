.class public final LX/X1v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A06:Landroid/widget/PopupWindow;

.field public A07:LX/0nX;

.field public A08:LX/XFw;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;


# virtual methods
.method public A00()V
    .locals 5

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/X1v;->A08:LX/XFw;

    iget-object v1, v3, LX/XFw;->A02:Landroid/os/Handler;

    new-instance v0, LX/YLh;

    invoke-direct {v0, p0, v3}, LX/YLh;-><init>(LX/X1v;LX/XFw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/XFw;->A00:Ljava/util/Queue;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/XFw;->A01:Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1v;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/XFw;->A02:Landroid/os/Handler;

    new-instance v0, LX/YO8;

    invoke-direct {v0, v4, v2, v3}, LX/YO8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/X1v;LX/XFw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 7

    iget-object v0, p0, LX/X1v;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/X1v;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x51

    if-ne v1, v0, :cond_0

    const/16 v3, 0x70

    :cond_0
    iget-object v4, p0, LX/X1v;->A03:Landroid/view/View;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_1
    iget-object v2, p0, LX/X1v;->A06:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/X1v;->A04:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, LX/X1v;->A04:Landroid/view/View;

    iget-object v5, p0, LX/X1v;->A09:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, -0x2

    :goto_0
    const/4 v0, -0x2

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v6, v2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, LX/X1v;->A06:Landroid/widget/PopupWindow;

    iget v0, p0, LX/X1v;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v1, p0, LX/X1v;->A04:Landroid/view/View;

    iget-object v0, p0, LX/X1v;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/X1v;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v0, 0x7f1a0010

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/YPF;

    invoke-direct {v0, v4, p0, v3, v1}, LX/YPF;-><init>(Landroid/view/View;LX/X1v;II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/X1v;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/X1v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, LX/X1v;->A02()V

    :cond_2
    return-void

    :pswitch_0
    const v0, 0x7f1a000b

    goto :goto_1

    :pswitch_1
    const v0, 0x7f1a0019

    goto :goto_1

    :pswitch_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v1, -0x1

    :goto_2
    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->update(II)V

    return-void

    :cond_4
    const/4 v1, -0x2

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02()V
    .locals 4

    iget-object v0, p0, LX/X1v;->A04:Landroid/view/View;

    iget-object v3, p0, LX/X1v;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/X1v;->A01:I

    iget-object v2, p0, LX/X1v;->A04:Landroid/view/View;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A03()V
    .locals 5

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/X1v;->A08:LX/XFw;

    iget-object v0, v3, LX/XFw;->A00:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/XFw;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XFw;->A00:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1v;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/XFw;->A02:Landroid/os/Handler;

    new-instance v0, LX/YO8;

    invoke-direct {v0, v4, v2, v3}, LX/YO8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/X1v;LX/XFw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
