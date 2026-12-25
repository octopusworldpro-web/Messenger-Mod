.class public final LX/fiV;
.super LX/fiW;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:LX/hbH;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0L()V
    .locals 3

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/hbH;->A02(Landroid/view/View;)LX/hbH;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/hbH;->A05(Landroid/view/View;)V

    iget-object v0, p0, LX/fiV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gnh;

    iget-object v0, p0, LX/fiW;->A00:LX/Gnh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/fiW;->A00:LX/Gnh;

    invoke-virtual {p0}, LX/flE;->A0V()V

    :cond_0
    iput-object v2, p0, LX/fiV;->A00:LX/hbH;

    invoke-super {p0}, LX/flE;->A0L()V

    return-void
.end method

.method public A0M()V
    .locals 3

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/fiV;->A00:LX/hbH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/hbH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/hbH;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v2, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, v1, LX/hbH;->A0A:LX/fo4;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, LX/flE;->A0M()V

    return-void
.end method
