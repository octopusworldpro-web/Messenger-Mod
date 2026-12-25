.class public final LX/5Yr;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/0Tu;


# static fields
.field public static final A09:[I


# instance fields
.field public A00:LX/0TE;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:LX/Wpn;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public final A08:LX/0AE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/5Yr;->A09:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Yr;->A05:LX/Wpn;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/5Yr;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5Yr;->A01:Z

    iput v0, p0, LX/5Yr;->A04:I

    iput-boolean v1, p0, LX/5Yr;->A02:Z

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Yr;->A08:LX/0AE;

    return-void
.end method

.method public static A00(Landroid/view/ViewParent;)LX/Wpn;
    .locals 2

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Wpn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Wpn;

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/5Yr;->A00(Landroid/view/ViewParent;)LX/Wpn;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01(I)V
    .locals 4

    iget-object v3, p0, LX/5Yr;->A06:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmJ;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0, p1}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A02([IIII)V
    .locals 10

    move-object v4, p0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->A0M(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    iput-boolean v2, p0, LX/5Yr;->A07:Z

    invoke-direct {p0, v2}, LX/5Yr;->A01(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v7, v3

    move-object v6, p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    aget v0, p1, v1

    add-int/2addr v0, v7

    aput v0, p1, v1

    aget v0, p1, v2

    add-int/2addr v0, v8

    aput v0, p1, v2

    :cond_0
    sget-object v5, LX/5Yr;->A09:[I

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView;->A1S([I[IIII)V

    return-void
.end method

.method public static A03(Landroid/view/ViewParent;)Z
    .locals 1

    instance-of v0, p0, LX/8AF;

    if-eqz v0, :cond_0

    check-cast p0, LX/8AF;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/5Yr;->A03(Landroid/view/ViewParent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0h()I
    .locals 1

    iget-boolean v0, p0, LX/5Yr;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:I

    return v0
.end method

.method public A1M(LX/VmJ;)V
    .locals 1

    iget-object v0, p0, LX/5Yr;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/5Yr;->A06:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return-void
.end method

.method public A1N(LX/VmJ;)V
    .locals 1

    iget-object v0, p0, LX/5Yr;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A1X(Z)V
    .locals 1

    iget-boolean v0, p0, LX/5Yr;->A02:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/5Yr;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    iput-object v0, p0, LX/5Yr;->A00:LX/0TE;

    :cond_0
    iget-boolean v0, p0, LX/5Yr;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5Yr;->A00:LX/0TE;

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Yr;->A00:LX/0TE;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/W3Q;

    invoke-direct {v0, p0, p0}, LX/W3Q;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/5Yr;)V

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public FP9(Landroid/view/View;[IIII)V
    .locals 6

    sget-object v2, LX/5Yr;->A09:[I

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->A1W([I[IIII)Z

    return-void
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4, p5, p6}, LX/5Yr;->A02([IIII)V

    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 0

    invoke-direct {p0, p2, p5, p6, p7}, LX/5Yr;->A02([IIII)V

    return-void
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/5Yr;->A08:LX/0AE;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/0AE;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/0AE;->A01:I

    return-void
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    instance-of v1, p2, LX/YbB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/5Yr;->A1X(Z)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/5Yr;->A1X(Z)V

    iget-object v0, p0, LX/5Yr;->A08:LX/0AE;

    invoke-virtual {v0, p2}, LX/0AE;->A00(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5Yr;->A07:Z

    invoke-direct {p0, v0}, LX/5Yr;->A01(I)V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/16 v10, 0x15

    const/16 v9, 0x13

    const/16 v8, 0x16

    const/16 v7, 0x14

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v9, :cond_a

    if-eq v0, v7, :cond_a

    if-eq v0, v10, :cond_a

    if-eq v0, v8, :cond_a

    iput v6, p0, LX/5Yr;->A04:I

    :cond_0
    :goto_0
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v5, :cond_23

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v5}, LX/Vm9;->A1k()Z

    move-result v0

    const/16 v11, 0x5c

    const/16 v1, 0x5d

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eq v4, v11, :cond_b

    if-eq v4, v1, :cond_b

    :cond_1
    :goto_1
    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v11, :cond_d

    invoke-virtual {v5}, LX/Vm9;->A1k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    iget-object v12, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v12, :cond_3

    instance-of v0, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v12, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/3G0;->getItemCount()I

    move-result v12

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_6

    const/16 v0, 0x7b

    if-ne v4, v0, :cond_d

    if-eqz v1, :cond_7

    :cond_4
    :goto_3
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_5
    return v14

    :cond_6
    if-eqz v1, :cond_4

    :cond_7
    move v6, v12

    goto :goto_3

    :cond_8
    instance-of v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v11, :cond_20

    if-eq v4, v1, :cond_20

    goto :goto_1

    :cond_a
    iput v0, p0, LX/5Yr;->A04:I

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v4, v1, :cond_c

    invoke-virtual {p0, v2, v6, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_c
    neg-int v8, v0

    goto :goto_a

    :cond_d
    packed-switch v4, :pswitch_data_0

    :cond_e
    if-eqz v11, :cond_23

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_23

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v12, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v1, 0x0

    if-eqz v12, :cond_f

    instance-of v0, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1e

    check-cast v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v12, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    :cond_f
    :goto_4
    invoke-virtual {v5}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v4, v7, :cond_10

    if-ne v4, v9, :cond_1d

    :cond_10
    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v5}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v4, v10, :cond_11

    if-ne v4, v8, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_6
    if-nez v13, :cond_12

    if-eqz v0, :cond_23

    :cond_12
    if-eq v4, v7, :cond_1b

    if-eq v4, v8, :cond_1b

    const/4 v12, 0x0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v7

    :goto_7
    const/4 v9, -0x1

    if-eq v7, v9, :cond_17

    invoke-virtual {v5, v7}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_17

    if-eqz v13, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_8
    if-le v0, v8, :cond_17

    packed-switch v4, :pswitch_data_1

    :cond_13
    if-eqz v13, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    :goto_9
    sub-int/2addr v8, v0

    if-nez v12, :cond_14

    neg-int v8, v8

    :cond_14
    if-eqz v13, :cond_22

    :goto_a
    invoke-virtual {p0, v2, v6, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    goto :goto_9

    :pswitch_0
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_b

    :pswitch_1
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_c

    :pswitch_2
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_b
    if-lt v4, v0, :cond_13

    goto :goto_d

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :pswitch_3
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_c
    sub-int v0, v8, v0

    if-gt v4, v0, :cond_13

    :cond_17
    :goto_d
    if-eqz v12, :cond_19

    if-eqz v1, :cond_1a

    :cond_18
    :goto_e
    add-int/2addr v7, v9

    if-ltz v7, :cond_23

    invoke-virtual {v11}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_23

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    new-instance v0, LX/WG2;

    invoke-direct {v0, v5, p0, v7}, LX/WG2;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/5Yr;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return v14

    :cond_19
    if-eqz v1, :cond_18

    :cond_1a
    const/4 v9, 0x1

    goto :goto_e

    :cond_1b
    const/4 v12, 0x1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v7

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1e
    instance-of v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_f

    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto/16 :goto_4

    :pswitch_4
    const/16 v12, 0x42

    goto :goto_f

    :pswitch_5
    const/16 v12, 0x11

    goto :goto_f

    :pswitch_6
    const/16 v12, 0x82

    goto :goto_f

    :pswitch_7
    const/16 v12, 0x21

    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v12}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eq v0, p0, :cond_e

    return v6

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v4, v1, :cond_21

    invoke-virtual {p0, v2, v0, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_21
    neg-int v8, v0

    :cond_22
    invoke-virtual {p0, v2, v8, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_23
    return v6

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/5Yr;->A08:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 5

    iget-object v4, p0, LX/5Yr;->A05:LX/Wpn;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v4, LX/Wpn;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/5Yr;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/5Yr;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v4, LX/Wpn;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v3

    return v3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/5Yr;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/5Yr;->A02:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/5Yr;->A01:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/5Yr;->A00(Landroid/view/ViewParent;)LX/Wpn;

    move-result-object v0

    iput-object v0, p0, LX/5Yr;->A05:LX/Wpn;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/5Yr;->A03(Landroid/view/ViewParent;)Z

    move-result v0

    iput-boolean v0, p0, LX/5Yr;->A01:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/5Yr;->A03:Z

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->dispatchNestedFling(FFZ)Z

    neg-float v0, p2

    float-to-int v1, v0

    neg-float v0, p3

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1V(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/5Yr;->A07:Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x79bf807d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/5Yr;->A02:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0xe10144a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    move-object v2, p0

    move-object v1, p1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    iget v3, p0, LX/5Yr;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/5Yr;->A04:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    instance-of v0, v0, LX/4un;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v5

    new-instance v0, LX/YPr;

    invoke-direct/range {v0 .. v5}, LX/YPr;-><init>(Landroid/view/View;LX/5Yr;III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    iget-boolean v0, p0, LX/5Yr;->A02:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
