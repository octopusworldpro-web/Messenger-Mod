.class public final LX/Sv5;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/3F6;

.field public A02:Z


# direct methods
.method public static final A00(LX/Sv5;)V
    .locals 5

    iget-object v1, p0, LX/Sv5;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/Sv5;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v2, 0x60

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v4, v0, v2}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/Sv5;->A01:LX/3F6;

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x5d2f5284

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/Sv5;->A02:Z

    invoke-static {p0}, LX/Sv5;->A00(LX/Sv5;)V

    const v0, -0x3c6a7f1b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x7ba75257

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Sv5;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/Sv5;->A01:LX/3F6;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x22ac1fab

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    const v0, 0x4d9d7168    # 3.301819E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean v1, p0, LX/Sv5;->A02:Z

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/Sv5;->A02:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sv5;->A00(LX/Sv5;)V

    :cond_0
    const v0, -0x2d629161

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
