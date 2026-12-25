.class public final LX/Swv;
.super LX/Ssr;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A03()V
    .locals 1

    invoke-super {p0}, LX/Ssr;->A03()V

    iget-object v0, p0, LX/Swv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Swv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/W3F;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Swv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/Swv;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1, v0}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/Swv;->A0A(I)I

    move-result v1

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void
.end method

.method public A06(LX/6jt;LX/21e;II)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Swv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/W3F;->A01()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/Ssr;->A06(LX/6jt;LX/21e;II)V

    return-void
.end method

.method public A0A(I)I
    .locals 3

    invoke-super {p0, p1}, LX/Ssr;->A0A(I)I

    move-result v2

    const/16 v1, 0x30

    const/16 v0, 0xa0

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public A0F(LX/6jt;)V
    .locals 2

    iget v0, p0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/W3F;->A00(I)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, LX/Swv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, LX/Ssr;->A0F(LX/6jt;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/W3F;->A01()V

    return-void
.end method
