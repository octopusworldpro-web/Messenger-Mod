.class public final LX/WGZ;
.super Landroidx/viewpager/widget/ViewPager;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0Y()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WGZ;->A00:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iput-boolean v1, p0, LX/WGZ;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iput-boolean v1, p0, LX/WGZ;->A00:Z

    throw v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/WGZ;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
