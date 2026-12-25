.class public final LX/Oft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd6;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/SoY;

.field public A05:LX/OJ4;

.field public A06:LX/OK7;

.field public A07:LX/MvG;

.field public A08:LX/Nd8;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z


# direct methods
.method public static final A00(LX/Oft;I)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/Oft;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    iget-object v3, v4, LX/NzU;->A06:LX/3NB;

    iget-boolean v0, v3, LX/3NB;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/3NB;->A0A:Z

    invoke-static {v3}, LX/3NB;->A01(LX/3NB;)V

    iget-object v1, v3, LX/3NB;->A06:LX/3hD;

    iget v0, v1, LX/3hD;->A01:I

    if-nez v0, :cond_3

    iget v1, v1, LX/3hD;->A02:I

    iget v0, v3, LX/3NB;->A01:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/3NB;->A07:LX/3bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/3bl;->A01(I)V

    :cond_0
    invoke-static {v3, v2}, LX/3NB;->A02(LX/3NB;I)V

    invoke-static {v3}, LX/3NB;->A00(LX/3NB;)V

    :goto_0
    iget-object v3, v4, LX/NzU;->A04:Landroid/view/VelocityTracker;

    iget v0, v4, LX/NzU;->A02:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/NzU;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1V(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/NzU;->A07:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/WGQ;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/WGQ;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, v0}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v3

    const/4 v0, 0x0

    aget v2, v3, v0

    if-nez v2, :cond_1

    aget v0, v3, v5

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v3, v5

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Oft;->A0A:Z

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/3NB;->A02(LX/3NB;I)V

    goto :goto_0
.end method


# virtual methods
.method public F7M()V
    .locals 0

    invoke-direct {p0}, LX/Oft;->A01()V

    return-void
.end method

.method public F7P()V
    .locals 0

    invoke-direct {p0}, LX/Oft;->A01()V

    return-void
.end method

.method public F7Q(LX/SpH;I)V
    .locals 0

    invoke-direct {p0}, LX/Oft;->A01()V

    return-void
.end method

.method public F7T(LX/SpH;FF)V
    .locals 13

    iget-boolean v0, p0, LX/Oft;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    iget-object v0, v3, LX/NzU;->A06:LX/3NB;

    iget-boolean v0, v0, LX/3NB;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget v6, v3, LX/NzU;->A00:F

    sub-float/2addr v6, p2

    iput v6, v3, LX/NzU;->A00:F

    iget v1, v3, LX/NzU;->A01:I

    int-to-float v0, v1

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v1, v4

    iput v1, v3, LX/NzU;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v3, LX/NzU;->A07:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    move v1, v4

    move v10, v6

    const/4 v11, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    move v5, v4

    const/4 v10, 0x0

    move v11, v6

    :cond_0
    iget-object v0, v3, LX/NzU;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->scrollBy(II)V

    const/4 v9, 0x2

    iget-wide v5, v3, LX/NzU;->A03:J

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/NzU;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return-void
.end method

.method public F7V(LX/SpH;FF)Z
    .locals 13

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v1, p0, LX/Oft;->A00:I

    sget-object v0, LX/SpH;->A03:LX/SpH;

    const/4 v2, 0x1

    sub-int v3, v1, v2

    move-object v9, p1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    :cond_0
    const/4 v5, 0x0

    if-ltz v3, :cond_5

    iget-object v0, p0, LX/Oft;->A07:LX/MvG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/MvG;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, LX/Oft;->A05:LX/OJ4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0, v3}, LX/OJ4;->A01(II)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v12, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {p0, v12}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/Oft;->A06:LX/OK7;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/OK7;->A00:LX/PSy;

    iget-object v8, p0, LX/Oft;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move v10, p2

    move/from16 v11, p3

    invoke-interface/range {v6 .. v12}, LX/PSy;->GZM(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SpH;FFI)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    iget-object v3, v1, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    iget-object v4, v3, LX/NzU;->A06:LX/3NB;

    iget-boolean v0, v4, LX/3NB;->A0A:Z

    if-nez v0, :cond_6

    iget v0, v4, LX/3NB;->A02:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/Oft;->A0A:Z

    return v2

    :cond_2
    const/4 v8, 0x0

    iput v8, v3, LX/NzU;->A01:I

    const/4 v9, 0x0

    iput v9, v3, LX/NzU;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/NzU;->A03:J

    iget-object v0, v3, LX/NzU;->A04:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/NzU;->A04:Landroid/view/VelocityTracker;

    iget-object v0, v3, LX/NzU;->A07:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v3, LX/NzU;->A02:I

    :goto_2
    const/4 v0, 0x4

    iput v0, v4, LX/3NB;->A00:I

    invoke-static {v4, v2}, LX/3NB;->A03(LX/3NB;Z)V

    iget v0, v4, LX/3NB;->A02:I

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/NzU;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_3
    iget-wide v4, v3, LX/NzU;->A03:J

    move-wide v6, v4

    move v10, v9

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/NzU;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/Oft;->A05:LX/OJ4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0, v0}, LX/OJ4;->A01(II)V

    goto/16 :goto_0

    :cond_6
    return v5
.end method
