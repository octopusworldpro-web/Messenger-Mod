.class public final LX/kjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:I

.field public A03:I


# direct methods
.method private final A00(Landroid/widget/AbsListView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/kjt;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LX/kjt;->A03:I

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/kjt;->A02:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kjt;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/kjt;->A02:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/kjt;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kTv;

    if-eqz v1, :cond_0

    iget v0, p0, LX/kjt;->A03:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v1, v1, LX/kTv;->A00:LX/kcu;

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/kcu;->A07(I)V

    :cond_0
    invoke-direct {p0, p1}, LX/kjt;->A00(Landroid/widget/AbsListView;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/kjt;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/kjt;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTv;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/kTv;->A00:LX/kcu;

    const/4 v2, 0x0

    const/16 v0, 0x15f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5119342c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x1

    if-eq p2, v5, :cond_13

    if-nez p2, :cond_14

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/kjt;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/kjt;->A00(Landroid/widget/AbsListView;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, v3, LX/kcu;->A05:I

    if-eqz v1, :cond_14

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    const-string v1, "BaseScrollAwayNavigationController.snapIfNecessary"

    const v0, -0x60508887

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v7, v3, LX/kcu;->A0l:Z

    iput-boolean v5, v3, LX/kcu;->A0l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/kcu;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/kcu;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/kcu;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_2
    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v5, v3, LX/kcu;->A0M:Ljava/util/List;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_4
    if-eqz v8, :cond_7

    iget-object v1, v3, LX/kcu;->A0K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_9
    :goto_6
    if-eqz v8, :cond_a

    iget-object v1, v3, LX/kcu;->A0K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v3, LX/kcu;->A0o:Z

    if-nez v0, :cond_e

    iget-object v5, v3, LX/kcu;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v8, 0x0

    iget-wide v0, v3, LX/kcu;->A00:D

    mul-double v5, v8, v0

    cmpl-double v0, v8, v5

    if-lez v0, :cond_e

    const-string v1, "BaseScrollAwayNavigationController.snapToFullyHidden"

    const v0, 0x8b79dfa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    iget-boolean v0, v3, LX/kcu;->A0o:Z

    if-eqz v0, :cond_11

    iget-object v5, v3, LX/kcu;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getRemainingHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_2

    :goto_7
    const v0, 0x41c243f3

    goto :goto_8

    :cond_10
    const-wide/16 v8, 0x0

    iget-wide v0, v3, LX/kcu;->A00:D

    mul-double v5, v8, v0

    cmpl-double v0, v8, v5

    if-lez v0, :cond_11

    const-string v1, "BaseScrollAwayNavigationController.snapToFullyShown"

    const v0, 0x38258b43

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x1212700a

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :try_start_3
    iput-boolean v7, v3, LX/kcu;->A0l:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, -0x49833024

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput v4, v3, LX/kcu;->A02:I

    iput v4, v3, LX/kcu;->A03:I

    iput-boolean v4, v3, LX/kcu;->A0m:Z

    iget-object v0, v3, LX/kcu;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzg;

    invoke-virtual {v0}, LX/dzg;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/kcu;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtO;

    iput-object v2, v0, LX/jtO;->A02:Ljava/lang/Long;

    :cond_12
    iput v4, v3, LX/kcu;->A01:I

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    iput-boolean v7, v3, LX/kcu;->A0l:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0xe4e51f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_13
    iget-object v0, v3, LX/kcu;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/kcu;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/kcu;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    :goto_9
    iget-object v0, v3, LX/kcu;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_7
    iget v0, v3, LX/kcu;->A05:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    if-eq v1, v0, :cond_15

    :try_start_8
    iput-boolean v4, v3, LX/kcu;->A0m:Z

    :cond_15
    iput p2, v3, LX/kcu;->A05:I

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x703ad81e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_a
    const v0, 0x1170115f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_16
    return-void
.end method
