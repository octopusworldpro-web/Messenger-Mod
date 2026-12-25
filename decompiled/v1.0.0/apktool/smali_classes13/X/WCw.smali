.class public final LX/WCw;
.super LX/fh9;
.source ""

# interfaces
.implements LX/Gjf;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:LX/haO;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DxS;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A06(LX/0Qg;I)V
    .locals 2

    const v0, 0x225fdedf

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WCw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :cond_2
    move v0, p2

    goto :goto_0
.end method

.method public A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/WCw;->A06:Z

    return v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/WCw;->A00:Landroid/view/Window;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x635af2d8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, LX/fh9;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/WCw;->A07:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/WCw;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/WCw;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/WCw;->A01:LX/haO;

    iget-object v0, p0, LX/WCw;->A05:LX/DxS;

    invoke-static {v1, v2, v0}, LX/lQZ;->A00(LX/haO;Lkotlin/jvm/functions/Function0;LX/DxS;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/WCw;->A03:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, LX/Xb3;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const v0, -0x2fdfed6

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/Xb3;->A00(Lkotlin/jvm/functions/Function0;)LX/Xm9;

    move-result-object v0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x1c028a0f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/WCw;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/Xb3;->A02(Ljava/lang/Object;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WCw;->A03:Ljava/lang/Object;

    const v0, 0x7ba1eec8

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
