.class public final LX/6mn;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-ne p2, v4, :cond_0

    iput-boolean v4, p0, LX/6mn;->A05:Z

    iput v0, p0, LX/6mn;->A01:I

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/6mn;->A05:Z

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/6mn;->A00:I

    iget v1, p0, LX/6mn;->A02:I

    div-int/lit8 v0, v1, 0x2

    if-le v2, v0, :cond_2

    move v3, v1

    :goto_0
    iput v3, p0, LX/6mn;->A00:I

    iget-object v0, p0, LX/6mn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/6mn;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, p0, LX/6mn;->A02:I

    if-lt v1, v2, :cond_0

    if-lez p3, :cond_1

    iget v0, p0, LX/6mn;->A01:I

    if-gez v0, :cond_2

    iget v0, p0, LX/6mn;->A00:I

    if-lez v0, :cond_2

    :goto_0
    iput p3, p0, LX/6mn;->A01:I

    :cond_0
    return-void

    :cond_1
    if-gez p3, :cond_2

    iget v0, p0, LX/6mn;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, LX/6mn;->A00:I

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput p3, p0, LX/6mn;->A01:I

    iget v0, p0, LX/6mn;->A00:I

    add-int/2addr v0, p3

    invoke-static {v0, v3, v2}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, p0, LX/6mn;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/6mn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
