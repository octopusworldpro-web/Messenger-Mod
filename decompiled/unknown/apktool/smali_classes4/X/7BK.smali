.class public abstract LX/7BK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/7BM;
    .locals 2

    const v1, 0x7f0b0ee9

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BM;

    if-nez v0, :cond_0

    new-instance v0, LX/7BM;

    invoke-direct {v0}, LX/7BM;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;LX/4I3;)V

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0ee9

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BM;

    if-nez v0, :cond_0

    new-instance v0, LX/7BM;

    invoke-direct {v0}, LX/7BM;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LX/7BM;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method
