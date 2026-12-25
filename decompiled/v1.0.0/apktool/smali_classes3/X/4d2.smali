.class public final LX/4d2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Point;

.field public final A0A:Landroid/graphics/Point;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:LX/4d3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4d3;

    invoke-direct {v0, p0}, LX/4d3;-><init>(LX/4d2;)V

    iput-object v0, p0, LX/4d2;->A0E:LX/4d3;

    const/4 v0, -0x1

    iput v0, p0, LX/4d2;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4d2;->A0C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/4d2;->A09:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4d2;->A0D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4d2;->A0B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/4d2;->A0A:Landroid/graphics/Point;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p1, LX/4d2;->A04:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v0

    :goto_0
    iput v0, p1, LX/4d2;->A01:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    iput v0, p1, LX/4d2;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    iput v1, p1, LX/4d2;->A02:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)Z
    .locals 8

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    iget-object v6, p1, LX/4d2;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v6, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_0
    iget-wide v3, p1, LX/4d2;->A03:J

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, p1, LX/4d2;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p1, LX/4d2;->A00:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p1, LX/4d2;->A02:I

    if-eq v1, v0, :cond_e

    :cond_1
    iget-object v0, p1, LX/4d2;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_a

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p1, LX/4d2;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_7

    :goto_1
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, p1, LX/4d2;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p1, LX/4d2;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p1, LX/4d2;->A02:I

    if-eq v1, v0, :cond_a

    :cond_3
    iput-object v2, p1, LX/4d2;->A04:Landroid/view/View;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/4d2;->A03:J

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v0

    iput v0, p1, LX/4d2;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, LX/4d2;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, LX/4d2;->A02:I

    iget-object v2, p1, LX/4d2;->A0C:Landroid/graphics/Rect;

    iget-object v6, p1, LX/4d2;->A09:Landroid/graphics/Point;

    invoke-virtual {p0, v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    iput-boolean v0, p1, LX/4d2;->A07:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v4, 0x1

    if-eqz v0, :cond_b

    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v7

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    rem-float/2addr v0, v7

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    rem-float/2addr v0, v7

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LX/4d2;->A02()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/4d2;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/4d2;->A0E:LX/4d3;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    invoke-static {p0, p1}, LX/4d2;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v1, p1}, LX/4d2;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/4d2;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    return v3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p1, LX/4d2;->A06:Z

    iget-boolean v0, p1, LX/4d2;->A07:Z

    if-eqz v0, :cond_10

    iget-object v3, p1, LX/4d2;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, v6, Landroid/graphics/Point;->x:I

    neg-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v6, Landroid/graphics/Point;->y:I

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v7, v6, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v1, p1, LX/4d2;->A0B:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v2, :cond_10

    :goto_5
    iput-boolean v4, p1, LX/4d2;->A08:Z

    :cond_e
    return v5

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/4d2;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4d2;->A0E:LX/4d3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4d2;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/4d2;->A04:Landroid/view/View;

    return-void
.end method
