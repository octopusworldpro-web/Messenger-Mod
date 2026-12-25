.class public abstract LX/X1z;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()I
    .locals 2

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/W5M;

    iget-object v1, v0, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    return v0

    :cond_0
    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A01(Landroid/view/View;I)I
    .locals 4

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/WDy;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/WDy;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v3, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    iget v1, v3, LX/WDy;->A01:I

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, v3, LX/WDy;->A01:I

    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/WDy;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/WDz;

    iget-object v1, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, v1, v0}, LX/Vln;->A06(III)I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v1, v0

    goto :goto_1
.end method

.method public A02(Landroid/view/View;I)I
    .locals 3

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/W5M;

    iget-object v2, v0, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08()I

    move-result v1

    iget-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    :goto_0
    if-lt p2, v1, :cond_2

    move v1, p2

    if-le p2, v0, :cond_2

    return v0

    :cond_0
    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_2
    return v1
.end method

.method public A03(I)V
    .locals 7

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/W5M;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, v0, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WDy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WDy;

    iget-object v0, v0, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/YeG;

    if-eqz v0, :cond_0

    check-cast v0, LX/Y78;

    invoke-static {}, LX/Xds;->A00()LX/Xds;

    move-result-object v1

    iget-object v0, v0, LX/Y78;->A00:LX/Xaw;

    iget-object v0, v0, LX/Xaw;->A0E:LX/YbQ;

    if-eqz p1, :cond_9

    invoke-virtual {v1, v0}, LX/Xds;->A05(LX/YbQ;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/WDz;

    iget-object v3, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v0, v0, LX/WDz;->A00:LX/VpD;

    iget-object v5, v0, LX/VpD;->A06:Landroid/view/View;

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    iget v1, v0, LX/VpD;->A01:I

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    iget v0, v0, LX/VpD;->A01:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v5, :cond_8

    if-nez p1, :cond_8

    invoke-static {v5}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v1, v0, LX/W9b;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v1

    iget v0, v1, LX/W9b;->A02:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_8

    const/4 v6, 0x0

    iput v6, v1, LX/W9b;->A02:I

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    :goto_1
    if-ltz v1, :cond_7

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh4;

    invoke-interface {v0}, LX/Yh4;->F7f()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v1

    iget v0, v1, LX/W9b;->A02:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iput v4, v1, LX/W9b;->A02:I

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    :goto_2
    if-ltz v1, :cond_6

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh4;

    invoke-interface {v0}, LX/Yh4;->F7i()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v3, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->A04(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    invoke-static {v5, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->A03(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->A05(Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_3

    :cond_7
    invoke-static {v5, v3, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->A04(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    invoke-static {v5, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->A03(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->A05(Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_8
    :goto_3
    iget v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A01:I

    if-eq v2, v0, :cond_0

    iput v2, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A01:I

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    :goto_4
    if-ltz v1, :cond_0

    iget-object v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh4;

    invoke-interface {v0, v2}, LX/Yh4;->F7m(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, LX/Xds;->A06(LX/YbQ;)V

    return-void
.end method

.method public A04(Landroid/view/View;FF)V
    .locals 8

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/W5M;

    const/4 v5, 0x6

    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    iget-object v4, v2, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-gez v0, :cond_2

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-le v0, v2, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, p1, v5, v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0F(Landroid/view/View;IIZ)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0J(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_c

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_c

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    invoke-static {v0, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08()I

    move-result v2

    :goto_2
    const/4 v5, 0x3

    goto :goto_0

    :cond_5
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    goto :goto_2

    :cond_6
    cmpl-float v0, p3, v1

    if-eqz v0, :cond_9

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-eqz v0, :cond_8

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    :cond_7
    :goto_3
    const/4 v5, 0x4

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    invoke-static {v0, v2}, LX/8Oq;->A04(II)I

    move-result v1

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v0, v3}, LX/8Oq;->A04(II)I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-eqz v0, :cond_a

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    invoke-static {v6, v3}, LX/8Oq;->A04(II)I

    move-result v1

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v1, v0, :cond_7

    move v2, v3

    goto :goto_2

    :cond_a
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-ge v6, v2, :cond_b

    iget v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v0}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v6, v0, :cond_0

    goto :goto_1

    :cond_b
    invoke-static {v6, v2}, LX/8Oq;->A04(II)I

    move-result v1

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v3}, LX/8Oq;->A04(II)I

    move-result v0

    :goto_4
    if-lt v1, v0, :cond_0

    move v2, v3

    goto :goto_3

    :cond_c
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/WDy;

    if-eqz v0, :cond_14

    move-object v5, p0

    check-cast v5, LX/WDy;

    const/4 v0, -0x1

    iput v0, v5, LX/WDy;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v1, 0x1

    const/4 v4, 0x0

    cmpl-float v3, p2, v4

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v5, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_10

    cmpg-float v0, p2, v4

    if-gez v0, :cond_12

    :cond_e
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v5, LX/WDy;->A01:I

    add-int v4, v0, v6

    if-ge v1, v0, :cond_f

    sub-int v4, v0, v6

    :cond_f
    const/4 v3, 0x1

    :goto_6
    iget-object v2, v5, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A03:LX/VpD;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/VpD;->A0G(II)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/YOB;

    invoke-direct {v0, p1, v2, v3}, LX/YOB;-><init>(Landroid/view/View;Lcom/google/android/material/behavior/SwipeDismissBehavior;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    if-lez v3, :cond_12

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, v5, LX/WDy;->A01:I

    sub-int/2addr v2, v0

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_12

    goto :goto_5

    :cond_12
    iget v4, v5, LX/WDy;->A01:I

    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/YeG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/YeG;->F6Z(Landroid/view/View;)V

    return-void

    :cond_14
    move-object v6, p0

    check-cast v6, LX/WDz;

    iget-object v4, v6, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {p1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v7, v0, LX/W9b;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v4, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_15

    if-nez v0, :cond_17

    cmpl-float v0, v7, v3

    if-lez v0, :cond_17

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_7
    iget-object v2, v6, LX/WDz;->A00:LX/VpD;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/VpD;->A0G(II)Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_17
    neg-int v1, v5

    goto :goto_7

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    cmpg-float v0, p2, v2

    if-ltz v0, :cond_19

    cmpl-float v0, p2, v2

    if-nez v0, :cond_16

    cmpl-float v0, v7, v3

    if-lez v0, :cond_16

    :cond_19
    sub-int/2addr v1, v5

    goto :goto_7
.end method

.method public A05(Landroid/view/View;II)V
    .locals 6

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/W5M;

    iget-object v0, v0, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0A(I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/WDy;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/WDy;

    iget v0, v3, LX/WDy;->A01:I

    int-to-float v5, v0

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget-object v2, v3, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v0, v3, LX/WDy;->A01:I

    int-to-float v4, v0

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    int-to-float v3, p2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    sub-float/2addr v3, v5

    sub-float/2addr v4, v5

    div-float/2addr v3, v4

    invoke-static {v2, v3, v1}, LX/Vlm;->A03(FFF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/WDz;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr p2, v3

    :goto_0
    int-to-float v1, p2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->A0D(Landroid/view/View;F)V

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int p2, v0, p2

    goto :goto_0
.end method

.method public A06(Landroid/view/View;I)Z
    .locals 3

    instance-of v0, p0, LX/W5M;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/W5M;

    iget-object v2, v0, LX/W5M;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A03:I

    if-ne v0, p2, :cond_2

    iget-object v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/WDy;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/WDy;

    iget v1, v2, LX/WDy;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ne v1, p2, :cond_0

    :cond_4
    iget-object v0, v2, LX/WDy;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    instance-of v0, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/WB3;

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object v2, p0

    check-cast v2, LX/WDz;

    iget-object v1, v2, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/WDz;->A01:I

    invoke-virtual {v1, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0
.end method
