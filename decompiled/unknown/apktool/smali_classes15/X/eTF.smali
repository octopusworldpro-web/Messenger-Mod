.class public abstract LX/eTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K3;


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Wa;

.field public A03:LX/lWt;

.field public A04:LX/cbx;

.field public A05:LX/dH3;

.field public A06:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/eTF;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/eTF;Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/eTF;->A07:Landroid/os/Handler;

    new-instance v0, LX/ewK;

    invoke-direct {v0, p0, p1}, LX/ewK;-><init>(LX/eTF;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static A01(LX/eTF;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/eTF;->A01:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/eTF;->A00:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A02(LX/eTF;I)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v0}, LX/lWt;->A02()I

    move-result v4

    iget-object v0, v0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v0, v4

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v3, v2}, LX/Vlm;->A0C(III)I

    move-result v0

    if-lt v0, v4, :cond_0

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private A04()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/ctn;

    iget-object v0, v2, LX/ctn;->A04:LX/2uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2uW;->A0G()V

    :cond_0
    iget-object v1, v2, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/ctn;->A01:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, v2, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, v2, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iput-object v1, v2, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract A03()I
.end method

.method public AnQ()V
    .locals 0

    return-void
.end method

.method public abstract BQq(I)I
.end method

.method public EPv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EVD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ep7(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/eTF;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eTF;->A04()V

    :cond_0
    iput-object p1, p0, LX/eTF;->A06:Landroid/view/ViewGroup;

    move-object v3, p0

    check-cast v3, LX/ctn;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v3, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v3, LX/ctn;->A00:LX/Vm9;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_1
    iget-object v0, v3, LX/ctn;->A03:LX/cbx;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, v3, LX/ctn;->A01:LX/VmJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v1, v3, LX/ctn;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/1Z7;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView"

    if-nez v2, :cond_3

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eq v1, v0, :cond_1

    const-string v0, "The LayoutManager used in the Binder constructor must be the same one assigned to the RecyclerView associated to that Binder."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/1Z7;

    instance-of v0, v3, LX/4Ll;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/ctn;->A04:LX/2uW;

    if-nez v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/4Ll;

    new-instance v1, LX/2uW;

    invoke-direct {v1, v0}, LX/2uW;-><init>(LX/4Ll;)V

    iput-object v1, v3, LX/ctn;->A04:LX/2uW;

    :cond_4
    invoke-virtual {v1, v2}, LX/2uW;->A0H(LX/1Z7;)V

    :cond_5
    return-void
.end method

.method public final GkJ(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/eTF;->A06:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/eTF;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eTF;->A06:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method
