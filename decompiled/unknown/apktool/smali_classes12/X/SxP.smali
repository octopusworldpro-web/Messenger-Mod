.class public final LX/SxP;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VcP;

.field public A02:LX/1Wa;

.field public A03:LX/1X4;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:[I


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-boolean v0, p0, LX/SxP;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/SxP;->A01:LX/VcP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SxP;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcP;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/SxP;->A01:LX/VcP;

    :cond_0
    invoke-interface {v0}, LX/VcP;->enable()V

    iput-boolean v1, p0, LX/SxP;->A06:Z

    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v1

    iget-object v0, p0, LX/SxP;->A07:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-gez v2, :cond_2

    neg-int v0, v2

    add-int/lit8 v0, v0, -0x2

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :cond_2
    iget-object v1, p0, LX/SxP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget v0, p0, LX/SxP;->A00:I

    if-eq v2, v0, :cond_3

    iput v2, p0, LX/SxP;->A00:I

    invoke-static {v1, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/SxP;->A01:LX/VcP;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/SxP;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/VcP;->disable()V

    iput-boolean v2, p0, LX/SxP;->A06:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/SxP;->A02:LX/1Wa;

    iget-object v0, p0, LX/SxP;->A03:LX/1X4;

    invoke-static {v1, v0, v2}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    return-void
.end method
