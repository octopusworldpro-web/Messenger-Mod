.class public final LX/Swx;
.super LX/Ssr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Swx;->A00:Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;

    invoke-direct {p0, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A00(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/Swx;->A00:Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public A0D(Landroid/view/View;I)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p1}, LX/Vm9;->A0O(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eq p2, v2, :cond_1

    div-int/lit8 v2, v1, 0x2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/Ssr;->A0D(Landroid/view/View;I)I

    move-result v1

    const/4 v0, 0x0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_1
    neg-int v0, v1

    div-int/lit8 v2, v0, 0x2

    goto :goto_0
.end method
