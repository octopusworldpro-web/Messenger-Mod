.class public final LX/MsQ;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MsQ;->$t:I

    iput-object p1, p0, LX/MsQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget v0, p0, LX/MsQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEg;

    iget v1, v2, LX/gEg;->A04:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v2, LX/gEg;->A04:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/gEg;->A04:F

    iget-object v1, v2, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v2, LX/gEg;->A04:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v4, v2, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v2, LX/gEg;->A04:F

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OVy;

    iget-object v0, v3, LX/OVy;->A07:LX/OHy;

    invoke-virtual {v0}, LX/OHy;->A00()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    iget v2, v3, LX/OVy;->A00:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v3, LX/OVy;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v3, LX/OVy;->A00:F

    goto :goto_0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    iget v0, p0, LX/MsQ;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v8

    :cond_0
    return v8

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/MsQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/OVy;

    iget-object v2, v6, LX/OVy;->A07:LX/OHy;

    iget-object v0, v2, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/OHy;->A00()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v0, v6, LX/OVy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/OVy;->A01(LX/OVy;)V

    invoke-static {v9, v6}, LX/OVy;->A00(Landroid/view/View;LX/OVy;)V

    invoke-static {v6}, LX/OVy;->A02(LX/OVy;)V

    iput-boolean v7, v6, LX/OVy;->A0A:Z

    :cond_2
    iget-boolean v1, v6, LX/OVy;->A0A:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    iput v3, v6, LX/OVy;->A00:F

    const/4 v0, 0x0

    iput v0, v6, LX/OVy;->A03:F

    iput v0, v6, LX/OVy;->A04:F

    :cond_3
    iput-boolean v7, v6, LX/OVy;->A09:Z

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/OVy;->A0A:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eq v9, v1, :cond_5

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    aget v1, v4, v7

    aget v0, v5, v7

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    invoke-virtual {v9, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    aget v1, v4, v8

    aget v0, v5, v8

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    :goto_0
    invoke-virtual {v9, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_4
    invoke-static {v6}, LX/OVy;->A02(LX/OVy;)V

    iget-object v0, v6, LX/OVy;->A07:LX/OHy;

    iget-object v0, v0, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/OVy;->A08:Ljava/util/List;

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    new-instance v1, LX/Nxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Nxx;->A00:Landroid/view/ViewGroup;

    iput-boolean v2, v1, LX/Nxx;->A01:Z

    iput-boolean v0, v1, LX/Nxx;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    goto :goto_0

    :cond_6
    return v7
.end method
