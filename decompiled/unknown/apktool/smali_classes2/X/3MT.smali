.class public abstract LX/3MT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(II)V
    .locals 1

    instance-of v0, p0, LX/3HS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3HS;

    invoke-virtual {v0}, LX/3HS;->A07()V

    :cond_0
    return-void
.end method

.method public A02(II)V
    .locals 7

    instance-of v0, p0, LX/3HS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3HS;

    invoke-virtual {v0}, LX/3HS;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/20b;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/20b;

    iget-object v1, v6, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_2

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    if-eq p1, p2, :cond_0

    const/4 v3, 0x1

    iget-object v2, v4, LX/21l;->A04:Ljava/util/ArrayList;

    const/16 v1, 0x8

    iget-object v0, v4, LX/21l;->A01:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lj;

    if-nez v0, :cond_4

    new-instance v0, LX/2lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_4
    iput v1, v0, LX/2lj;->A00:I

    iput p1, v0, LX/2lj;->A02:I

    iput p2, v0, LX/2lj;->A01:I

    iput-object v5, v0, LX/2lj;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/21l;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/21l;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/20b;->A00(LX/20b;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/24a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/24a;

    iget-object v0, v0, LX/24a;->A00:LX/24H;

    invoke-static {v0}, LX/24H;->A0P(LX/24H;)V

    return-void
.end method

.method public A03(II)V
    .locals 6

    instance-of v0, p0, LX/3HS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3HS;

    invoke-virtual {v0}, LX/3HS;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/20b;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/20b;

    iget-object v1, v5, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_2

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_0

    iget-object v1, v3, LX/21l;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0, p1, p2}, LX/21l;->ErY(Ljava/lang/Object;III)LX/2lj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/21l;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/21l;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/20b;->A00(LX/20b;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/229;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/229;

    iget-object v0, v0, LX/229;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/24a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/24a;

    iget-object v0, v0, LX/24a;->A00:LX/24H;

    invoke-static {v0}, LX/24H;->A0P(LX/24H;)V

    return-void
.end method

.method public A04(Ljava/lang/Object;II)V
    .locals 6

    instance-of v0, p0, LX/20b;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/20b;

    iget-object v2, v5, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_0

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    const/4 v3, 0x1

    if-lt p3, v3, :cond_3

    iget-object v2, v4, LX/21l;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x4

    iget-object v0, v4, LX/21l;->A01:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lj;

    if-nez v0, :cond_2

    new-instance v0, LX/2lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput v1, v0, LX/2lj;->A00:I

    iput p2, v0, LX/2lj;->A02:I

    iput p3, v0, LX/2lj;->A01:I

    iput-object p1, v0, LX/2lj;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/21l;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/21l;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v5}, LX/20b;->A00(LX/20b;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p2, p3}, LX/3MT;->A01(II)V

    return-void
.end method

.method public A05()V
    .locals 3

    instance-of v0, p0, LX/3HS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3HS;

    invoke-virtual {v0}, LX/3HS;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/20b;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/20b;

    iget-object v2, v0, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_2

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/21e;->A0C:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    iget-object v0, v0, LX/21l;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_4
    instance-of v0, p0, LX/229;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/229;

    iget-object v0, v0, LX/229;->A00:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/24a;

    iget-object v0, v0, LX/24a;->A00:LX/24H;

    invoke-static {v0}, LX/24H;->A0P(LX/24H;)V

    return-void
.end method

.method public A06(II)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/24a;

    iget-object v0, v0, LX/24a;->A00:LX/24H;

    invoke-static {v0}, LX/24H;->A0P(LX/24H;)V

    return-void
.end method
