.class public abstract LX/d4Z;
.super LX/d4h;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/d4Z;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/d4Z;->A00:I

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v0}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
