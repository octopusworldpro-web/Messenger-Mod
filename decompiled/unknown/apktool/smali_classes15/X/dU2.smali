.class public final LX/dU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ct;

.field public A02:LX/VmJ;

.field public A03:LX/0qL;

.field public A04:LX/dc2;

.field public A05:LX/ccR;

.field public A06:Z


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {v4, v3}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x445

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/2wC;

    iget-boolean v0, v2, LX/2wC;->A08:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/2wC;->A02:J

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/0Ct;->A08(I)V

    sget-object v0, LX/2wD;->A00:LX/08M;

    invoke-virtual {v0, v2}, LX/08M;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 14

    iget v1, p0, LX/dU2;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/dU2;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/dU2;->A05:LX/ccR;

    iget-object v8, v0, LX/ccR;->A03:LX/cbz;

    iget-object v0, v0, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/dU2;->A05:LX/ccR;

    iget-object v0, v0, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v8, LX/cbz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    if-gt v6, v5, :cond_6

    iget-boolean v0, p0, LX/dU2;->A06:Z

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, v8, LX/cbz;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/eUJ;

    iget-object v0, p0, LX/dU2;->A05:LX/ccR;

    iget-object v0, v0, LX/ccR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v10

    :goto_3
    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v11}, LX/eUJ;->CGl()J

    move-result-wide v0

    iget-object v9, p0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v9, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wC;

    if-nez v4, :cond_0

    sget-object v4, LX/2wD;->A00:LX/08M;

    invoke-virtual {v4}, LX/08M;->A01()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2wC;

    invoke-virtual {v9, v0, v1, v4}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_0
    iput-object v11, v4, LX/2wC;->A05:LX/4EK;

    iget-boolean v0, v4, LX/2wC;->A08:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/2wC;->A08:Z

    iput-wide v2, v4, LX/2wC;->A04:J

    :cond_1
    iput-wide v2, v4, LX/2wC;->A03:J

    invoke-static {v10}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v10}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/2wC;->A00:I

    iput v6, v4, LX/2wC;->A01:I

    :cond_2
    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v11, p0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v11}, LX/0Ct;->A02()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v8, v10, :cond_9

    invoke-virtual {v11, v8}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2wC;

    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/2wC;->A03:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    iget-boolean v0, v6, LX/2wC;->A08:Z

    if-eqz v0, :cond_7

    iput-boolean v9, v6, LX/2wC;->A08:Z

    iget-wide v4, v6, LX/2wC;->A02:J

    iget-wide v0, v6, LX/2wC;->A04:J

    sub-long v12, v2, v0

    add-long/2addr v4, v12

    iput-wide v4, v6, LX/2wC;->A02:J

    const/4 v5, 0x1

    :cond_7
    iput-wide v2, v6, LX/2wC;->A03:J

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    or-int/2addr v5, v7

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/dU2;->A04:LX/dc2;

    iget-object v6, v0, LX/dc2;->A00:LX/lUL;

    iget-object v0, v6, LX/lUL;->A03:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    iget-object v5, v6, LX/lUL;->A00:LX/0Ct;

    invoke-virtual {v5}, LX/0Ct;->A02()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_d

    iget-object v0, v6, LX/lUL;->A04:LX/dU2;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v3}, LX/0Ct;->A04(I)J

    move-result-wide v1

    iget-object v0, v0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wC;

    :goto_6
    invoke-virtual {v5, v3}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dU2;

    iget-boolean v0, v6, LX/lUL;->A08:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/2wC;->A08:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    :goto_7
    iget-boolean v0, v2, LX/dU2;->A06:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, v2, LX/dU2;->A06:Z

    invoke-virtual {v2}, LX/dU2;->A01()V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    return-void
.end method

.method public A02(Ljava/util/Collection;)V
    .locals 12

    iget-object v0, p0, LX/dU2;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v11, p0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v11}, LX/0Ct;->A02()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-virtual {v11, v9}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wC;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/2wC;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v4, v8, LX/2wC;->A02:J

    iget-wide v2, v8, LX/2wC;->A04:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/2wC;->A02:J

    iput-wide v6, v8, LX/2wC;->A04:J

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/dU2;->A01:LX/0Ct;

    invoke-virtual {v3}, LX/0Ct;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
