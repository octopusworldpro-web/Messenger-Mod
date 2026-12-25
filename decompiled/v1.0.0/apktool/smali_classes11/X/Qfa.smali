.class public final LX/Qfa;
.super LX/Qfb;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public A03()V
    .locals 3

    invoke-virtual {p0}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, v2, :cond_0

    aget-object v0, v1, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-le v0, v2, :cond_1

    aget-object v1, v1, v2

    :goto_0
    iget-object v0, p0, LX/Qfa;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
