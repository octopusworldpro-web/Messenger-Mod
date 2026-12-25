.class public final LX/UhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:LX/VcO;

.field public A01:LX/VcO;

.field public A02:Z


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/UhO;->A02:Z

    :cond_0
    iget-object v0, p0, LX/UhO;->A01:LX/VcO;

    invoke-interface {v0, p1, p2}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    iget-boolean v0, p0, LX/UhO;->A02:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object v0, p0, LX/UhO;->A00:LX/VcO;

    invoke-interface {v0, v1, p2}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, LX/UhO;->A00:LX/VcO;

    invoke-interface {v0, p1, p2}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    iput-boolean v2, p0, LX/UhO;->A02:Z

    :cond_3
    return v2
.end method

.method public FZK(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UhO;->A02:Z

    :cond_0
    iget-object v0, p0, LX/UhO;->A01:LX/VcO;

    invoke-interface {v0, p1}, LX/VcO;->FZK(Z)V

    iget-object v0, p0, LX/UhO;->A00:LX/VcO;

    invoke-interface {v0, p1}, LX/VcO;->FZK(Z)V

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/UhO;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/UhO;->A01:LX/VcO;

    invoke-interface {v0, p1, p2}, LX/VcO;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/UhO;->A02:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/UhO;->A00:LX/VcO;

    invoke-interface {v0, p1, p2}, LX/VcO;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
