.class public final Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;
.super LX/Vm9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/UHI;

.field public final A0A:I

.field public final A0B:Landroid/util/SparseArray;

.field public final A0C:LX/XMq;

.field public final A0D:Ljava/util/concurrent/ConcurrentMap;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XMq;IZZ)V
    .locals 2

    invoke-direct {p0}, LX/Vm9;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0G:Landroid/content/Context;

    iput p3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0A:I

    iput-object p2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iput-boolean p4, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0F:Z

    iput-boolean p5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0E:Z

    iput p3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0H:Landroid/util/LruCache;

    iput p3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A02:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0D:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private final A00(I)LX/Vpa;
    .locals 7

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/Vpa;

    :cond_0
    return-object v2

    :cond_1
    iget-object v6, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0H:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    rem-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpa;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/Vpa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/Vpa;->A02:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iget v0, v0, LX/XMq;->A00:I

    add-int/2addr v4, v0

    iget v3, v1, LX/Vpa;->A02:I

    iget v0, v1, LX/Vpa;->A01:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v4

    iget v2, v1, LX/Vpa;->A03:I

    iget v1, v1, LX/Vpa;->A00:I

    new-instance v0, LX/Vpa;

    invoke-direct {v0, v4, v2, v3, v1}, LX/Vpa;-><init>(IIII)V

    invoke-virtual {v6, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final A01(LX/20c;LX/21e;)V
    .locals 14

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-eqz v0, :cond_1c

    iget v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    if-eqz v2, :cond_1c

    invoke-virtual {p0, p1}, LX/Vm9;->A1T(LX/20c;)V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :cond_0
    instance-of v0, v1, LX/Aw1;

    if-eqz v0, :cond_3

    check-cast v1, LX/Aw1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/Aw1;->A0J()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :cond_1
    instance-of v0, v1, LX/Aw1;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_2

    mul-int/2addr v7, v2

    :cond_2
    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    if-eq v0, v7, :cond_11

    iput v7, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    new-array v8, v2, [Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, LX/21e;->A00()I

    move-result v7

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v7

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iget-object v0, v5, LX/XMq;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    move v3, v1

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v6, v7, :cond_f

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :cond_8
    instance-of v0, v1, LX/Aw1;

    if-eqz v0, :cond_d

    check-cast v1, LX/Aw1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/Aw1;->A0J()I

    move-result v0

    :goto_4
    if-ge v6, v0, :cond_9

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v6}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-boolean v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0E:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, LX/20c;->A09(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    rem-int v1, v6, v0

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vpa;

    if-eqz v1, :cond_c

    iget v10, v1, LX/Vpa;->A02:I

    iget v0, v1, LX/Vpa;->A01:I

    sub-int/2addr v10, v0

    iget v4, v1, LX/Vpa;->A00:I

    iget v0, v1, LX/Vpa;->A03:I

    sub-int/2addr v4, v0

    :cond_a
    :goto_5
    rem-int v12, v6, v2

    iget v1, v5, LX/XMq;->A01:I

    mul-int v0, v1, v12

    add-int/2addr v1, v0

    aget-object v0, v8, v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, v5, LX/XMq;->A00:I

    add-int/2addr v3, v0

    add-int/2addr v10, v3

    mul-int v11, v12, v4

    add-int/2addr v11, v1

    add-int v9, v11, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v12

    new-instance v1, LX/Vpa;

    invoke-direct {v1, v3, v11, v10, v9}, LX/Vpa;-><init>(IIII)V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    sub-int v0, v7, v6

    if-gt v0, v2, :cond_b

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_b
    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    iput v4, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A07:I

    :catch_0
    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, LX/21e;->A00()I

    move-result v0

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0F:Z

    if-eqz v0, :cond_11

    div-int/lit8 v0, v7, 0x2

    invoke-direct {p0, v0}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/Vpa;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, v0, LX/Vpa;->A01:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-ge v1, v0, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_10
    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    :cond_11
    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    iget v0, p0, LX/Vm9;->A03:I

    sub-int/2addr v1, v0

    iget v3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-lt v3, v1, :cond_1a

    if-lez v1, :cond_1a

    div-int/2addr v3, v1

    :goto_6
    iget v6, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    iget-object v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/2addr v3, v0

    :goto_7
    if-ge v6, v3, :cond_19

    invoke-direct {p0, v6}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/Vpa;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v1, v0, LX/Vpa;->A02:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-lt v1, v0, :cond_18

    :goto_8
    iput v6, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    add-int/lit8 v5, v3, -0x1

    move v4, v5

    if-le v6, v5, :cond_16

    :goto_9
    add-int v3, v2, v5

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-lt v3, v0, :cond_12

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v3

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_a
    if-ge v11, v10, :cond_1b

    invoke-static {p1, v11}, LX/20c;->A00(LX/20c;I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, LX/Vm9;->A1D(Landroid/view/View;)V

    invoke-direct {p0, v11}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/Vpa;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v1, v3, LX/Vpa;->A01:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    sub-int v8, v1, v0

    iget v7, v3, LX/Vpa;->A02:I

    sub-int/2addr v7, v1

    add-int v6, v8, v7

    iget v5, v3, LX/Vpa;->A03:I

    iget v4, v3, LX/Vpa;->A00:I

    sub-int/2addr v4, v5

    add-int v3, v4, v5

    rem-int v13, v11, v2

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A02:I

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-ge v13, v0, :cond_13

    const/4 v12, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_14

    iget-object v13, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v1}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    const-wide/16 v0, 0x50

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YMP;

    invoke-direct {v0, v9, p0, v12}, LX/YMP;-><init>(Landroid/view/View;Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_14
    invoke-virtual {p0, v9, v7, v4}, LX/Vm9;->A1J(Landroid/view/View;II)V

    invoke-static {v9, v8, v5, v6, v3}, LX/Vm9;->A0R(Landroid/view/View;IIII)V

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_16
    invoke-direct {p0, v4}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/Vpa;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v3, v0, LX/Vpa;->A01:I

    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    iget v0, p0, LX/Vm9;->A03:I

    add-int/2addr v1, v0

    if-gt v3, v1, :cond_17

    move v5, v4

    goto/16 :goto_9

    :cond_17
    move v0, v4

    add-int/lit8 v4, v4, -0x1

    if-ne v0, v6, :cond_16

    goto/16 :goto_9

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1b
    iget-object v0, p1, LX/20c;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/20c;->A09(Landroid/view/View;)V

    goto :goto_b

    :cond_1c
    return-void
.end method


# virtual methods
.method public A0j(LX/20c;LX/21e;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :cond_0
    instance-of v0, v1, LX/Aw1;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_6

    const v1, 0x7fffffff

    :cond_1
    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    add-int v2, v0, p3

    if-ge v2, v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_2
    iput v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    const/4 v0, 0x0

    if-ge v2, v0, :cond_4

    const/4 v1, 0x0

    :cond_3
    :goto_0
    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01(LX/20c;LX/21e;)V

    return p3

    :cond_4
    if-gt v2, v1, :cond_5

    move v1, v2

    :cond_5
    if-ge v1, v2, :cond_3

    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iget v0, v0, LX/XMq;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/Vm9;->A03:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    return v0
.end method

.method public A0w()LX/VmI;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/VmI;

    invoke-direct {v0, v1, v1}, LX/VmI;-><init>(II)V

    return-object v0
.end method

.method public A0z()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public A16(I)V
    .locals 1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_0
    iput p1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01(LX/20c;LX/21e;)V

    return-void
.end method

.method public A1Y(LX/20c;LX/21e;II)V
    .locals 7

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iget v6, v0, LX/XMq;->A01:I

    if-lez v1, :cond_2

    iget v5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A07:I

    if-lez v5, :cond_2

    div-int v2, v1, v5

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0A:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/2addr v5, v4

    mul-int/2addr v6, v4

    add-int/2addr v5, v6

    if-ge v1, v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:LX/UHI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/UHI;->A00:LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget v0, v2, LX/Msz;->A02:I

    if-eq v4, v0, :cond_1

    iget-boolean v0, v2, LX/Msz;->A09:Z

    if-eqz v0, :cond_1

    iput v4, v2, LX/Msz;->A02:I

    invoke-static {v2}, LX/Msz;->A04(LX/Msz;)V

    :cond_1
    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_2
    iget v4, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:Landroid/util/SparseArray;

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/Vpa;

    iget v1, v0, LX/Vpa;->A00:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:LX/XMq;

    iget v0, v0, LX/XMq;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0}, LX/Vm9;->A0z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public A1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A1k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
