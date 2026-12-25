.class public final LX/j82;
.super LX/VmJ;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/j82;)Z
    .locals 6

    iget-boolean v0, p0, LX/j82;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/j82;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/j82;->A07:Z

    :cond_0
    return v3

    :cond_1
    iput-boolean v5, p0, LX/j82;->A07:Z

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v0, p0, LX/j82;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return v3

    :cond_2
    invoke-virtual {p0}, LX/j82;->A0G()V

    :cond_3
    return v5
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/j82;->A0G()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/j82;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/j82;->A00(LX/j82;)Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j82;->A06:Z

    iget-object v0, p0, LX/j82;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, p0, LX/j82;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/j82;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/j82;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/j82;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/j82;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
