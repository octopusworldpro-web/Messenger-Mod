.class public final LX/Ug3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/SxW;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/UPb;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ug3;->A05:Z

    iget-object v1, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/Ug3;->A00:LX/SxW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/Ug3;->A00:LX/SxW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/Ug3;->A05:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Ug3;->A00:LX/SxW;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_1
    return-void
.end method

.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/Ug3;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/Ug3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Vm9;->A0Y()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/Ug3;->A00()V

    :cond_1
    return v4

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/Ug3;->A02:LX/UPb;

    iget v0, v3, LX/UPb;->A00:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    sub-int/2addr v1, v4

    new-instance v3, LX/UPb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/UPb;->A00:I

    iput v2, v3, LX/UPb;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v1, v3, LX/UPb;->A00:I

    iget v0, v3, LX/UPb;->A01:I

    invoke-virtual {v5, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    invoke-virtual {p0}, LX/Ug3;->A00()V

    iget-object v0, p0, LX/Ug3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
