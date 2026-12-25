.class public final LX/Sve;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A08:F


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/RectF;

.field public final A02:LX/0T4;

.field public final A03:F

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:[I

.field public final A07:[LX/Sv4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    sput v1, LX/Sve;->A08:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    new-array v5, v6, [LX/Sv4;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/Sv4;

    invoke-direct {v0, p0}, LX/Sv4;-><init>(LX/Sve;)V

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    iput-object v5, p0, LX/Sve;->A07:[LX/Sv4;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Sve;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/Sve;->A06:[I

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, p0, LX/Sve;->A03:F

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, p0, LX/Sve;->A04:Landroid/graphics/Paint;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p1, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Sve;->A02:LX/0T4;

    new-instance v0, LX/V6Q;

    invoke-direct {v0, p0}, LX/V6Q;-><init>(LX/Sve;)V

    iput-object v0, p0, LX/Sve;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    aget-object v3, v5, v4

    const/16 v2, 0x33

    const/16 v1, 0x40

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    return-void
.end method

.method public static final synthetic A00(LX/Sve;)[LX/Sv4;
    .locals 0

    iget-object p0, p0, LX/Sve;->A07:[LX/Sv4;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/Sve;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, p0, LX/Sve;->A07:[LX/Sv4;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/Sv4;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Sv4;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/Sfw;->A15(Landroid/view/View;)V

    return-void
.end method

.method public final A02(Landroid/graphics/RectF;FFFFI)V
    .locals 10

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v7, p0, LX/Sve;->A06:[I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, p0, LX/Sve;->A01:Landroid/graphics/RectF;

    invoke-virtual {v6, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    aget v0, v7, v4

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v9, 0x1

    aget v0, v7, v9

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, p4

    const/high16 v0, 0x42f00000    # 120.0f

    add-float/2addr v3, v0

    iget v0, p0, LX/Sve;->A03:F

    mul-float/2addr v3, v0

    sget v8, LX/Sve;->A08:F

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p5, v0

    mul-float/2addr v2, p5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v8, v0

    const/4 v1, -0x1

    const/high16 v0, 0x3f000000    # 0.5f

    move/from16 v2, p6

    invoke-static {v0, v2, v1}, LX/21M;->A03(FII)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    iget-object v1, p0, LX/Sve;->A07:[LX/Sv4;

    iget v0, p0, LX/Sve;->A00:I

    aget-object v5, v1, v0

    aget v0, v7, v4

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, v0

    aget v0, v7, v9

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v0

    invoke-static {v8}, LX/Sfw;->A07(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v2, v0

    sub-float/2addr p2, v3

    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr p3, v3

    invoke-virtual {v5, p3}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x42800000    # 64.0f

    div-float/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v5, LX/Sv4;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez v1, :cond_2

    iget-object v0, v5, LX/Sv4;->A02:LX/Sve;

    iget-object v0, v0, LX/Sve;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.AnimatedVectorDrawable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    const/16 v0, 0x40

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v5, LX/Sv4;->A01:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/Sv4;->A00:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/Sve;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x6

    iput v0, p0, LX/Sve;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/Sfw;->A16(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/Sve;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sve;->A04:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4a7abc87

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/Sve;->A01()V

    const v0, 0x16c399d0

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, -0x404d3091

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p0, LX/Sve;->A04:Landroid/graphics/Paint;

    if-lez v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x16a713b4

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
