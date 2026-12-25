.class public abstract LX/BbM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {p0, v0}, LX/BbM;->A01(Landroid/view/View;LX/1zG;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/1zG;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, LX/BbM;->A01(Landroid/view/View;LX/1zG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method
