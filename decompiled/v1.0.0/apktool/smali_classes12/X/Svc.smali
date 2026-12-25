.class public final LX/Svc;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0K:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/animation/AnimatorSet;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/widget/TextView;

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/Svc;->A0K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/Svc;->A05:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v10, p0, LX/Svc;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Svc;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Svc;->A0J:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Svc;->A0I:Landroid/graphics/RectF;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/Svc;->A09:F

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    iput v6, p0, LX/Svc;->A07:F

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    iput v5, p0, LX/Svc;->A06:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/Svc;->A0B:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/Svc;->A0A:F

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/Svc;->A08:F

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    iput v4, p0, LX/Svc;->A0F:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/Svc;->A0G:F

    sub-float/2addr v1, v4

    const/4 v9, 0x0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float v7, v4, v0

    iput v7, p0, LX/Svc;->A0D:F

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, LX/Svc;->A0C:F

    add-float/2addr v8, v7

    iput v8, p0, LX/Svc;->A0E:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Svc;->A01:F

    iput v0, p0, LX/Svc;->A02:F

    iput v0, p0, LX/Svc;->A00:F

    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    sget v0, LX/Svc;->A0K:I

    invoke-virtual {v10, v2, v9, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x43440000    # 196.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v1, -0x2

    const v0, 0x800033

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    float-to-int v0, v8

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    float-to-int v0, v7

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    add-float/2addr v4, v6

    add-float/2addr v4, v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, p3

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v5, v0

    iget-object v4, p0, LX/Svc;->A04:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-static {v4, p3}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v5, v5, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p1, p2, p4, p4, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x29623608

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/Svc;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Svc;->A03:Landroid/animation/AnimatorSet;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x4891d478

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/Svc;->A0I:Landroid/graphics/RectF;

    iget v1, p0, LX/Svc;->A01:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-direct {p0, p1, v2, v1, v0}, LX/Svc;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/Svc;->A0J:Landroid/graphics/RectF;

    iget v1, p0, LX/Svc;->A02:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    invoke-direct {p0, p1, v2, v1, v0}, LX/Svc;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    iget-object v2, p0, LX/Svc;->A0H:Landroid/graphics/RectF;

    iget v1, p0, LX/Svc;->A00:F

    iget v0, p0, LX/Svc;->A09:F

    invoke-direct {p0, p1, v2, v1, v0}, LX/Svc;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, -0x516328b9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v5, p2

    iget v0, p0, LX/Svc;->A07:F

    sub-float/2addr v5, v0

    iget v0, p0, LX/Svc;->A0C:F

    sub-float/2addr v5, v0

    iget-object v3, p0, LX/Svc;->A0H:Landroid/graphics/RectF;

    iget v4, p0, LX/Svc;->A0E:F

    iget v2, p0, LX/Svc;->A0D:F

    int-to-float v1, p1

    sub-float/2addr v1, v2

    iget v0, p0, LX/Svc;->A06:F

    sub-float v0, v5, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, LX/Svc;->A0J:Landroid/graphics/RectF;

    iget v0, p0, LX/Svc;->A0F:F

    add-float/2addr v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float v2, v5, v0

    iget v0, p0, LX/Svc;->A0B:F

    add-float v1, v4, v0

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v3

    iget v0, p0, LX/Svc;->A0A:F

    add-float/2addr v5, v0

    invoke-virtual {v9, v4, v2, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, LX/Svc;->A0I:Landroid/graphics/RectF;

    iget v7, v9, Landroid/graphics/RectF;->left:F

    iget v1, p0, LX/Svc;->A0G:F

    sub-float/2addr v7, v1

    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v5, v0

    iget v3, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    iget v2, p0, LX/Svc;->A08:F

    add-float/2addr v3, v2

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    add-float/2addr v1, v2

    invoke-virtual {v8, v7, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, -0x1195899d

    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    return-void
.end method
