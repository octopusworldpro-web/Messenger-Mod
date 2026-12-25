.class public final LX/7ae;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/7rz;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/7ae;->A01:F

    iget-object v0, p0, LX/7ae;->A02:LX/7rz;

    invoke-virtual {v0, v1}, LX/7rz;->A00(F)LX/5VJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7ae;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object v2, p0, LX/7ae;->A02:LX/7rz;

    iget-object v1, v2, LX/7rz;->A02:LX/5VJ;

    sget-object v0, LX/5VJ;->A02:LX/5VJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iput v3, p0, LX/7ae;->A01:F

    :goto_0
    invoke-virtual {v2, v3}, LX/7rz;->A00(F)LX/5VJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7ae;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-gez p3, :cond_3

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iput v3, p0, LX/7ae;->A01:F

    iget-object v2, p0, LX/7ae;->A02:LX/7rz;

    goto :goto_0

    :cond_3
    iget v1, p0, LX/7ae;->A01:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    move v3, v1

    goto :goto_1
.end method
