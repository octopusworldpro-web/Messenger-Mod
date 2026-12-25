.class public final LX/4d1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u8;


# instance fields
.field public A00:I

.field public A01:Landroid/os/IBinder;

.field public final A02:LX/4d2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4d2;

    invoke-direct {v0}, LX/4d2;-><init>()V

    iput-object v0, p0, LX/4d1;->A02:LX/4d2;

    return-void
.end method


# virtual methods
.method public DlE(Landroid/graphics/Rect;Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v3, p0, LX/4d1;->A02:LX/4d2;

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4d1;->A01:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    const v1, 0x7fffffff

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    invoke-static {v2, v3}, LX/4d2;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/4d2;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/4d2;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1, v5, v4, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v3, LX/4d2;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/4d2;->A09:Landroid/graphics/Point;

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v2, v5

    iget v0, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr v1, v4

    iget v0, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    :goto_2
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    return-void

    :cond_0
    iget-object v3, v3, LX/4d2;->A0A:Landroid/graphics/Point;

    invoke-virtual {p2, p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_3

    iget v0, v3, Landroid/graphics/Point;->x:I

    neg-int v2, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    neg-int v1, v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/4d1;->A00:I

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public Dxu(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v2, p0, LX/4d1;->A02:LX/4d2;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4d1;->A01:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    const v1, 0x7fffffff

    :goto_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    invoke-static {v0, v2}, LX/4d2;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_3

    return-void

    :cond_0
    iget-object v0, v2, LX/4d2;->A0C:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v2, LX/4d2;->A07:Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/4d1;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public GZq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
