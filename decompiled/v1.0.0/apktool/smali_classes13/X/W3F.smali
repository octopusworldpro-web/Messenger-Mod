.class public abstract LX/W3F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/Vm9;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/6jt;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/W3F;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, -0x80000000

    new-instance v0, LX/6jt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/6jt;->A04:I

    iput-boolean v3, v0, LX/6jt;->A06:Z

    iput v3, v0, LX/6jt;->A00:I

    iput v3, v0, LX/6jt;->A02:I

    iput v3, v0, LX/6jt;->A03:I

    iput v1, v0, LX/6jt;->A01:I

    iput-object v2, v0, LX/6jt;->A05:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LX/W3F;->A07:LX/6jt;

    return-void
.end method


# virtual methods
.method public A00(I)Landroid/graphics/PointF;
    .locals 2

    iget-object v1, p0, LX/W3F;->A02:LX/Vm9;

    instance-of v0, v1, LX/Ybo;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ybo;

    invoke-interface {v1, p1}, LX/Ybo;->Aeu(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    const-class v0, LX/Ybo;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/W3F;->A05:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/W3F;->A05:Z

    invoke-virtual {p0}, LX/W3F;->A03()V

    iget-object v0, p0, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    const/4 v0, -0x1

    iput v0, v1, LX/21e;->A06:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/W3F;->A01:Landroid/view/View;

    iput v0, p0, LX/W3F;->A00:I

    iput-boolean v3, p0, LX/W3F;->A04:Z

    iget-object v1, p0, LX/W3F;->A02:LX/Vm9;

    iget-object v0, v1, LX/Vm9;->A06:LX/W3F;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, LX/Vm9;->A06:LX/W3F;

    :cond_0
    iput-object v2, p0, LX/W3F;->A02:LX/Vm9;

    iput-object v2, p0, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public abstract A02()V
.end method

.method public abstract A03()V
.end method

.method public A04(II)V
    .locals 6

    iget-object v2, p0, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/W3F;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/W3F;->A01()V

    :cond_1
    iget-boolean v0, p0, LX/W3F;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W3F;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v0, :cond_3

    iget v0, p0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/W3F;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v4, v5, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-nez v0, :cond_2

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(I[II)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W3F;->A04:Z

    iget-object v0, p0, LX/W3F;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/W3F;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/W3F;->A01:Landroid/view/View;

    iget-object v0, p0, LX/W3F;->A07:LX/6jt;

    invoke-virtual {p0, v1, v0}, LX/W3F;->A05(Landroid/view/View;LX/6jt;)V

    invoke-virtual {v0, v2}, LX/6jt;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/W3F;->A01()V

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/W3F;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-object v1, p0, LX/W3F;->A07:LX/6jt;

    invoke-virtual {p0, v1, v0, p1, p2}, LX/W3F;->A06(LX/6jt;LX/21e;II)V

    iget v0, v1, LX/6jt;->A04:I

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {v1, v2}, LX/6jt;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/W3F;->A05:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W3F;->A04:Z

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    invoke-virtual {v0}, LX/20s;->A00()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "RecyclerView"

    const-string v0, "Passed over target position while smooth scrolling."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, LX/W3F;->A01:Landroid/view/View;

    goto :goto_0
.end method

.method public abstract A05(Landroid/view/View;LX/6jt;)V
.end method

.method public abstract A06(LX/6jt;LX/21e;II)V
.end method
