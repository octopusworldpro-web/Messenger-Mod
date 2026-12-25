.class public LX/3Fo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4un;

.field public A01:LX/4EG;

.field public A02:LX/1Z7;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2rD;

    invoke-direct {v0, p0}, LX/2rD;-><init>(LX/3Fo;)V

    iput-object v0, p0, LX/3Fo;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A02()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3G6;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3Fo;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3G6;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final A05(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/3Fo;->A06(IZ)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method

.method public final A06(IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
