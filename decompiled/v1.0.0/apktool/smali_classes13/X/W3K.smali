.class public final LX/W3K;
.super LX/WGQ;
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

    iget-object v0, p0, LX/W3K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_4

    iget-object v5, p0, LX/W3K;->A03:LX/W3L;

    iget v1, v5, LX/W3L;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v4, v2}, LX/W3L;->A07(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v0, p0, LX/W3K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/lit8 v0, v0, 0x5

    if-le v1, v0, :cond_2

    invoke-static {v4}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v3, v0

    iget-object v2, p0, LX/W3K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/WFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WFx;->A02:LX/W3L;

    iput-object v4, v1, LX/WFx;->A01:Landroid/view/View;

    iput v3, v1, LX/WFx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_2
    const/4 v5, 0x0

    :cond_3
    return v5

    :cond_4
    invoke-super {p0, p1, p2}, LX/4un;->A05(II)Z

    move-result v5

    iget-object v4, p0, LX/W3K;->A01:LX/WG9;

    iget-object v0, p0, LX/W3K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    iget v3, p0, LX/W3K;->A00:I

    iget-object v2, v4, LX/WG9;->A02:LX/4un;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v3, v0}, LX/WG9;->A00(LX/Vm9;LX/4un;LX/WG9;IZ)V

    return v5

    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    goto :goto_0
.end method

.method public A06(LX/Vm9;II)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/WGQ;->A06(LX/Vm9;II)I

    move-result v0

    iput v0, p0, LX/W3K;->A00:I

    return v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/W3K;->A03:LX/W3L;

    invoke-virtual {v0, p1}, LX/W3L;->A06(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/W3K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public A0C(Landroid/view/View;LX/Vm9;)[I
    .locals 3

    iget-object v0, p0, LX/W3K;->A03:LX/W3L;

    invoke-virtual {v0, p1, p2}, LX/W3L;->A08(Landroid/view/View;LX/Vm9;)[I

    move-result-object v2

    iget-object v1, p0, LX/W3K;->A02:LX/WG9;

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
