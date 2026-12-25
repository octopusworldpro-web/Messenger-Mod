.class public abstract Lcom/google/android/material/appbar/ViewOffsetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source ""


# instance fields
.field public tempLeftRightOffset:I

.field public tempTopBottomOffset:I

.field public viewOffsetHelper:LX/78M;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempTopBottomOffset:I

    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempLeftRightOffset:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempTopBottomOffset:I

    iput v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method public static A00(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02:I

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public getLeftAndRightOffset()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iget v0, v0, LX/78M;->A02:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTopAndBottomOffset()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iget v0, v0, LX/78M;->A03:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHorizontalOffsetEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/78M;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVerticalOffsetEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/78M;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0B(Landroid/view/View;I)V

    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object v2, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-nez v2, :cond_0

    new-instance v2, LX/78M;

    invoke-direct {v2, p2}, LX/78M;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    :cond_0
    iget-object v1, v2, LX/78M;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/78M;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v2, LX/78M;->A00:I

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    invoke-virtual {v0}, LX/78M;->A00()V

    iget v2, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempTopBottomOffset:I

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    iget-boolean v0, v1, LX/78M;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/78M;->A03:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/78M;->A03:I

    invoke-virtual {v1}, LX/78M;->A00()V

    :cond_1
    iput v3, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempTopBottomOffset:I

    :cond_2
    iget v2, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempLeftRightOffset:I

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    iget-boolean v0, v1, LX/78M;->A04:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/78M;->A02:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/78M;->A02:I

    invoke-virtual {v1}, LX/78M;->A00()V

    :cond_3
    iput v3, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempLeftRightOffset:I

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/78M;->A04:Z

    :cond_0
    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/78M;->A04:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/78M;->A02:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/78M;->A02:I

    invoke-virtual {v1}, LX/78M;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempLeftRightOffset:I

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/78M;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/78M;->A03:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/78M;->A03:I

    invoke-virtual {v1}, LX/78M;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->tempTopBottomOffset:I

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->viewOffsetHelper:LX/78M;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/78M;->A05:Z

    :cond_0
    return-void
.end method
