.class public final LX/UhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:[LX/VcO;

.field public A02:LX/VcO;


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UhN;->A02:LX/VcO;

    iget-object v0, p0, LX/UhN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/UhN;->A02:LX/VcO;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/UhN;->A01:[LX/VcO;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v5, v3, v1

    invoke-interface {v5, p1, p2}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/UhN;->A02:LX/VcO;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, LX/UhN;->A01:[LX/VcO;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eq v0, v5, :cond_2

    invoke-interface {v0, v4, p2}, LX/VcO;->FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_4
    return v4

    :cond_5
    return v6
.end method

.method public FZK(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UhN;->A02:LX/VcO;

    :cond_0
    iget-object v3, p0, LX/UhN;->A01:[LX/VcO;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/VcO;->FZK(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/UhN;->A02:LX/VcO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/VcO;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/UhN;->A02:LX/VcO;

    :cond_2
    return-void
.end method
