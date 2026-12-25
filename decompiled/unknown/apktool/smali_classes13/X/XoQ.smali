.class public final LX/XoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public A00:I


# virtual methods
.method public Gj9(Landroid/view/View;F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, LX/XoQ;->A00:I

    int-to-float v3, v0

    mul-float/2addr v3, p2

    iget-object v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object v0, v2, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    neg-float v3, v3

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    const-string v0, "Expected the page view to be managed by a ViewPager2 instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
