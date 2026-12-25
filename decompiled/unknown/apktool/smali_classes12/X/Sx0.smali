.class public final LX/Sx0;
.super LX/Ssr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Sx0;->$t:I

    iput-object p2, p0, LX/Sx0;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 4

    iget v0, p0, LX/Sx0;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/Ssr;->A05(Landroid/view/View;LX/6jt;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Sx0;->A00:Ljava/lang/Object;

    check-cast v1, LX/4un;

    iget-object v0, v1, LX/4un;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, p1, v0}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Ssr;->A0A(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public A09()I
    .locals 1

    iget v0, p0, LX/Sx0;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/Ssr;->A09()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A0B(I)I
    .locals 2

    iget v0, p0, LX/Sx0;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/Ssr;->A0B(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/Ssr;->A0B(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public A0D(Landroid/view/View;I)I
    .locals 4

    iget v0, p0, LX/Sx0;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/Ssr;->A0D(Landroid/view/View;I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Sx0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v3, p1}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3, p1}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public A0E(Landroid/view/View;I)I
    .locals 2

    iget v0, p0, LX/Sx0;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/Ssr;->A0E(Landroid/view/View;I)I

    move-result v1

    return v1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Ssr;->A0E(Landroid/view/View;I)I

    move-result v1

    iget-object v0, p0, LX/Sx0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method
