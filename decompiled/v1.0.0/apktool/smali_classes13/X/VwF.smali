.class public final LX/VwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p4, LX/Vw8;

    iget-object v4, p4, LX/Vw8;->A0E:LX/Vwk;

    instance-of v0, v4, LX/Vwl;

    if-eqz v0, :cond_1

    check-cast v4, LX/Vwl;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/Vwl;->A00:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/Vwk;->A00:I

    new-instance v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-direct {v3, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    iget-boolean v0, v4, LX/Vwl;->A01:Z

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    :goto_1
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v4, LX/Vwk;->A00:I

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/W43;

    if-eqz v0, :cond_2

    check-cast v4, LX/W43;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, LX/W43;->A00:I

    iget v0, v4, LX/Vwk;->A00:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p1, v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;ZII)V

    goto :goto_1

    :cond_2
    check-cast v4, LX/Wbw;

    iget v1, v4, LX/Wbw;->A00:I

    iget v0, v4, LX/Vwk;->A00:I

    new-instance v3, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;->A00:Z

    goto :goto_1
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/Vw8;

    check-cast p2, LX/Vw8;

    iget-object v4, p1, LX/Vw8;->A0E:LX/Vwk;

    iget-object v3, p2, LX/Vw8;->A0E:LX/Vwk;

    instance-of v0, v4, LX/Vwl;

    if-eqz v0, :cond_1

    check-cast v4, LX/Vwl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/Vwl;

    if-eqz v0, :cond_0

    iget v1, v4, LX/Vwk;->A00:I

    check-cast v3, LX/Vwl;

    iget v0, v3, LX/Vwk;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/Vwl;->A01:Z

    iget-boolean v0, v3, LX/Vwl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/Vwl;->A00:Z

    iget-boolean v0, v3, LX/Vwl;->A00:Z

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    instance-of v0, v4, LX/W43;

    if-eqz v0, :cond_2

    check-cast v4, LX/W43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/W43;

    if-eqz v0, :cond_0

    iget v1, v4, LX/Vwk;->A00:I

    check-cast v3, LX/W43;

    iget v0, v3, LX/Vwk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/W43;->A00:I

    iget v0, v3, LX/W43;->A00:I

    goto :goto_0

    :cond_2
    check-cast v4, LX/Wbw;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/Wbw;

    if-eqz v0, :cond_0

    iget v1, v4, LX/Vwk;->A00:I

    check-cast v3, LX/Wbw;

    iget v0, v3, LX/Vwk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/Wbw;->A00:I

    iget v0, v3, LX/Wbw;->A00:I

    goto :goto_0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    return-void
.end method
