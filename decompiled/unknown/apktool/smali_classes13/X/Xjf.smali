.class public final LX/Xjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic A00:LX/Y3Z;


# direct methods
.method public constructor <init>(LX/Y3Z;)V
    .locals 0

    iput-object p1, p0, LX/Xjf;->A00:LX/Y3Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xjf;->A00:LX/Y3Z;

    iget-object v1, v3, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-boolean v0, v3, LX/Y3Z;->A0b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v3, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v6

    iput v0, v3, LX/Y3Z;->A0B:I

    const/4 v1, 0x1

    aget v0, v2, v1

    iput v0, v3, LX/Y3Z;->A0C:I

    iget-object v0, v3, LX/Y3Z;->A0D:Landroid/content/Context;

    new-instance v4, LX/X5g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Wbz;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/WAp;->A01:LX/X5g;

    iput-boolean v1, v2, LX/WAp;->A02:Z

    const/4 v1, 0x3

    new-instance v0, LX/XlM;

    invoke-direct {v0, v2, v1}, LX/XlM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WAp;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const v0, 0x7f0b14a0

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/Y3Z;->A0d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/Y3Z;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/Y3Z;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Y3Z;->A0J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v3, LX/Y3Z;->A0Q:LX/Wbz;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    iget-object v4, v3, LX/Y3Z;->A0L:LX/Wby;

    if-eqz v4, :cond_c

    iget-object v2, v3, LX/Y3Z;->A0Q:LX/Wbz;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v3, LX/Y3Z;->A0I:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1}, LX/Wbz;->detachViewFromParent(Landroid/view/View;)V

    invoke-virtual {v2, v1, v6, v5}, LX/Wbz;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v3, LX/Y3Z;->A0H:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v2, v3, LX/Y3Z;->A0E:Landroid/graphics/PointF;

    iget-boolean v0, v3, LX/Y3Z;->A0Z:Z

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    if-eqz v0, :cond_2

    iget v0, v3, LX/Y3Z;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_2
    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget-boolean v0, v3, LX/Y3Z;->A0Z:Z

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    if-eqz v0, :cond_3

    iget v0, v3, LX/Y3Z;->A0C:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_3
    iput v1, v2, Landroid/graphics/PointF;->y:F

    :cond_4
    iget-object v1, v3, LX/Y3Z;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    return v7

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    iget-object v1, v3, LX/Y3Z;->A0E:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v6, v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, v4, v0

    iget v1, v3, LX/Y3Z;->A04:F

    add-float/2addr v1, v6

    iput v1, v3, LX/Y3Z;->A04:F

    iget v0, v3, LX/Y3Z;->A05:F

    add-float/2addr v0, v2

    iput v0, v3, LX/Y3Z;->A05:F

    iget-object v2, v3, LX/Y3Z;->A0N:LX/Aae;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v2, v3, LX/Y3Z;->A0O:LX/Aae;

    iget v0, v3, LX/Y3Z;->A05:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget v2, v3, LX/Y3Z;->A04:F

    iget v1, v3, LX/Y3Z;->A05:F

    iget-object v0, v3, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/Y3Z;->A0E:Landroid/graphics/PointF;

    iput v5, v0, Landroid/graphics/PointF;->x:F

    iput v4, v0, Landroid/graphics/PointF;->y:F

    iget v4, v3, LX/Y3Z;->A02:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v4, v0

    iget v0, v3, LX/Y3Z;->A06:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    iget v1, v3, LX/Y3Z;->A02:F

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_8

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_9

    iget v1, v3, LX/Y3Z;->A02:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_9

    :cond_8
    sub-float/2addr v4, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    :cond_9
    invoke-virtual {v3, v4}, LX/Y3Z;->A07(F)V

    iget-object v2, v3, LX/Y3Z;->A0P:LX/Aae;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget v1, v3, LX/Y3Z;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    iget-object v0, v3, LX/Y3Z;->A0H:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return v7

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
