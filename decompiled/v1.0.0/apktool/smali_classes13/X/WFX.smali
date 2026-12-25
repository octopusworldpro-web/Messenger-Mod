.class public final LX/WFX;
.super LX/WGS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/WG9;

.field public A02:LX/WG9;

.field public A03:LX/W3L;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public A05(II)Z
    .locals 6

    iget-object v0, p0, LX/WFX;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/WFX;->A03:LX/W3L;

    invoke-virtual {v0, v2}, LX/W3L;->A06(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WFX;->A03:LX/W3L;

    invoke-virtual {v0, v1, v2}, LX/W3L;->A07(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    invoke-super {p0, p1, p2}, LX/4un;->A05(II)Z

    move-result v5

    iget-object v4, p0, LX/WFX;->A01:LX/WG9;

    iget-object v0, p0, LX/WFX;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    iget v3, p0, LX/WFX;->A00:I

    iget-object v2, v4, LX/WG9;->A02:LX/4un;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v3, v0}, LX/WG9;->A00(LX/Vm9;LX/4un;LX/WG9;IZ)V

    return v5

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    goto :goto_0
.end method

.method public A06(LX/Vm9;II)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/WGS;->A06(LX/Vm9;II)I

    move-result v0

    iput v0, p0, LX/WFX;->A00:I

    return v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/WFX;->A03:LX/W3L;

    invoke-virtual {v0, p1}, LX/W3L;->A06(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/WFX;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public A0C(Landroid/view/View;LX/Vm9;)[I
    .locals 3

    iget-object v0, p0, LX/WFX;->A03:LX/W3L;

    invoke-virtual {v0, p1, p2}, LX/W3L;->A08(Landroid/view/View;LX/Vm9;)[I

    move-result-object v2

    iget-object v1, p0, LX/WFX;->A02:LX/WG9;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/Vm9;->A1o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/WG9;->A01:I

    :cond_0
    return-object v2
.end method
