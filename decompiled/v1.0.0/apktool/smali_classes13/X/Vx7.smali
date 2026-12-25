.class public final LX/Vx7;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/view/ViewPropertyAnimator;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/ImageView;

.field public A09:LX/Vy3;

.field public A0A:LX/WAh;

.field public A0B:LX/VxA;

.field public A0C:Z

.field public A0D:[F

.field public A0E:Landroid/graphics/Path;

.field public final A0F:F

.field public final A0G:LX/VxH;

.field public final A0H:Lcom/facebook/dsp/core/ColorData;

.field public final A0I:Lcom/facebook/dsp/core/ColorData;

.field public final A0J:LX/WmP;

.field public final A0K:LX/Yew;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z

.field public final A0N:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/VxH;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/VxA;LX/Yew;Lkotlin/jvm/functions/Function0;[FFZ)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, LX/Vx7;->A0K:LX/Yew;

    iput-object p2, p0, LX/Vx7;->A0G:LX/VxH;

    iput-object p5, p0, LX/Vx7;->A0B:LX/VxA;

    iput-object p8, p0, LX/Vx7;->A0N:[F

    iput p9, p0, LX/Vx7;->A0F:F

    iput-object p3, p0, LX/Vx7;->A0I:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/Vx7;->A0H:Lcom/facebook/dsp/core/ColorData;

    iput-boolean p10, p0, LX/Vx7;->A0M:Z

    iput-object p7, p0, LX/Vx7;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, p5, LX/VxA;->A0D:LX/WmP;

    iput-object v0, p0, LX/Vx7;->A0J:LX/WmP;

    iget-object v0, p5, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->C0w()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p0}, LX/Vx7;->A03(Landroid/content/Context;LX/Vx7;)V

    :goto_0
    iget-object v3, p0, LX/Vx7;->A0B:LX/VxA;

    if-eqz p10, :cond_0

    iget-boolean v0, v3, LX/VxA;->A0W:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/Vx7;->A0J:LX/WmP;

    sget-object v0, LX/WmP;->A05:LX/WmP;

    if-ne v1, v0, :cond_9

    invoke-interface {p6}, LX/Yew;->EQB()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, LX/3MA;->A0m:LX/3MA;

    :goto_1
    invoke-static {v0, v1}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v4

    :cond_2
    :goto_2
    invoke-direct {p0, v4}, LX/Vx7;->A00(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    const/4 v4, -0x1

    invoke-static {v0, v4}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v1, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    iget-object v0, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/VxA;->A06:Lcom/facebook/dsp/core/ColorData;

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/Vx7;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_4

    invoke-interface {p6}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_3
    iput v0, p0, LX/Vx7;->A00:I

    iget-object v1, p0, LX/Vx7;->A07:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iget v0, p0, LX/Vx7;->A01:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/Vx7;->A0C:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p0}, LX/Vx7;->A01(Landroid/content/Context;LX/Vx7;)V

    :cond_5
    iget-object v1, p0, LX/Vx7;->A0I:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p0, LX/Vx7;->A0K:LX/Yew;

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_4
    iput v0, p0, LX/Vx7;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/Vx7;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_4

    :cond_7
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_3

    :cond_8
    sget-object v0, LX/3MA;->A03:LX/3MA;

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/Vx7;->A0H:Lcom/facebook/dsp/core/ColorData;

    invoke-interface {p6}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_5
    if-eqz v2, :cond_c

    iget-object v2, p0, LX/Vx7;->A0D:[F

    if-nez v2, :cond_b

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_5

    :cond_b
    iget v0, p0, LX/Vx7;->A0F:F

    new-instance v1, LX/Vy3;

    invoke-direct {v1, p1, v2, v0, v4}, LX/Vy3;-><init>(Landroid/content/Context;[FFI)V

    iput-object v1, p0, LX/Vx7;->A09:LX/Vy3;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v0, LX/VxA;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/VxA;->A0J:LX/Npi;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto/16 :goto_2

    :cond_d
    iget v4, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto/16 :goto_2

    :cond_e
    invoke-static {p1, p0}, LX/Vx7;->A02(Landroid/content/Context;LX/Vx7;)V

    goto/16 :goto_0
.end method

.method private final A00(I)V
    .locals 11

    iput p1, p0, LX/Vx7;->A04:I

    new-instance v5, LX/Vx6;

    invoke-direct {v5}, LX/Vx6;-><init>()V

    iget-object v1, v5, LX/Vx6;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/Vx7;->A0D:[F

    const-string v0, "cornerRadii"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    aget v10, v1, v9

    const/4 v0, 0x2

    aget v8, v1, v0

    const/4 v7, 0x4

    aget v6, v1, v7

    const/4 v2, 0x6

    aget v1, v1, v2

    iget-object v4, v5, LX/Vx6;->A04:[F

    aput v10, v4, v9

    const/4 v3, 0x1

    aput v10, v4, v3

    aput v8, v4, v0

    const/4 v0, 0x3

    aput v8, v4, v0

    aput v6, v4, v7

    const/4 v0, 0x5

    aput v6, v4, v0

    aput v1, v4, v2

    const/4 v0, 0x7

    aput v1, v4, v0

    iput-boolean v3, v5, LX/Vx6;->A00:Z

    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget v1, v4, v3

    invoke-static {v10, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v9, v5, LX/Vx6;->A00:Z

    iget-object v2, v5, LX/Vx6;->A02:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v5, LX/Vx6;->A03:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v10, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/Vx7;)V
    .locals 10

    iget-object v9, p1, LX/Vx7;->A0K:LX/Yew;

    iget-object v3, p1, LX/Vx7;->A0B:LX/VxA;

    iget-object v8, p1, LX/Vx7;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VxA;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_0
    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v7, v0

    const/high16 v6, 0x40c00000    # 6.0f

    add-float/2addr v7, v6

    invoke-interface {v9}, LX/Yew;->EQB()Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/VxA;->A08:Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v2, LX/WAh;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, LX/WAh;->A03:LX/Yew;

    iput-object v1, v2, LX/WAh;->A04:Ljava/lang/Integer;

    iput v5, v2, LX/WAh;->A00:F

    iput-object v8, v2, LX/WAh;->A05:Lkotlin/jvm/functions/Function0;

    mul-float/2addr v5, v6

    sub-float/2addr v7, v6

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v0, v4, v5

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/WAh;->A02:I

    add-float v0, v3, v5

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    invoke-static {v1, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/WAh;->A01:I

    invoke-static {v6, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, LX/WAh;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {p0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    new-instance v6, LX/Vx6;

    invoke-direct {v6}, LX/Vx6;-><init>()V

    iget-object v5, v6, LX/Vx6;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget v0, v2, LX/WAh;->A00:F

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v6, LX/Vx6;->A04:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/Vx6;->A00:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f1400b1

    invoke-static {p0, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Vq0;

    invoke-direct {v0, v1}, LX/Vq0;-><init>(I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v1, 0x2

    new-instance v0, LX/XkH;

    invoke-direct {v0, p0, v2, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/XkM;

    invoke-direct {v0, v2, v1}, LX/XkM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v4, v0

    add-float/2addr v3, v0

    invoke-static {v4, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, p1, v1, v0}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v2, p1, LX/Vx7;->A0A:LX/WAh;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    iget v0, v2, LX/WAh;->A02:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v0, v2, LX/WAh;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_2
    sget-object v1, LX/3MA;->A0C:LX/3MA;

    iget-object v0, v2, LX/WAh;->A03:LX/Yew;

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    invoke-static {v1, v0}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    goto/16 :goto_2

    :cond_3
    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/Vx7;)V
    .locals 3

    iget-object v0, p1, LX/Vx7;->A0N:[F

    iput-object v0, p1, LX/Vx7;->A0D:[F

    iget-object v1, p1, LX/Vx7;->A0B:LX/VxA;

    iget-object v0, v1, LX/VxA;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/Vx7;->A0C:Z

    iget-object v1, v1, LX/VxA;->A0A:LX/WlY;

    iget v0, v1, LX/WlY;->layoutTopMargin:F

    iget v2, v1, LX/WlY;->headerTopMargin:F

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/Vx7;->A01:I

    iget-object v1, p1, LX/Vx7;->A0G:LX/VxH;

    invoke-static {v2, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/VxH;->A00:I

    return-void

    :cond_0
    invoke-virtual {v1}, LX/VxA;->A04()Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/Vx7;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, v1}, LX/KDD;->A1Q([FF)V

    invoke-static {v0, v1}, LX/KDE;->A0y([FF)V

    iput-object v0, p1, LX/Vx7;->A0D:[F

    iget-object v0, p1, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v0, LX/VxA;->A0A:LX/WlY;

    iget v0, v1, LX/WlY;->layoutTopMargin:F

    iget v2, v1, LX/WlY;->headerTopMargin:F

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/Vx7;->A01:I

    iget-object v1, p1, LX/Vx7;->A0G:LX/VxH;

    invoke-static {v2, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/VxH;->A00:I

    return-void
.end method

.method public static final A04(LX/Vx7;)V
    .locals 7

    iget-object v1, p0, LX/Vx7;->A0J:LX/WmP;

    sget-object v0, LX/WmP;->A05:LX/WmP;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/Vx7;->A0K:LX/Yew;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/3MA;->A0m:LX/3MA;

    :goto_0
    invoke-static {v0, v1}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v5

    :cond_0
    :goto_1
    invoke-direct {p0, v5}, LX/Vx7;->A00(I)V

    return-void

    :cond_1
    sget-object v0, LX/3MA;->A03:LX/3MA;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Vx7;->A0H:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p0, LX/Vx7;->A0K:LX/Yew;

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_2
    iget-boolean v0, p0, LX/Vx7;->A0M:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Vx7;->A0B:LX/VxA;

    iget-boolean v0, v0, LX/VxA;->A0W:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v6

    :cond_3
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/Vx7;->A0D:[F

    if-nez v2, :cond_5

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v5, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_2

    :cond_5
    iget v1, p0, LX/Vx7;->A0F:F

    new-instance v0, LX/Vy3;

    invoke-direct {v0, v3, v2, v1, v5}, LX/Vy3;-><init>(Landroid/content/Context;[FFI)V

    iput-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    invoke-virtual {p0, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v0, LX/VxA;->A09:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VxA;->A0J:LX/Npi;

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/Npi;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v5, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_1

    :cond_8
    iget v5, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_1
.end method

.method public static final A05(LX/Vx7;)V
    .locals 2

    iget-object v1, p0, LX/Vx7;->A0B:LX/VxA;

    iget-object v0, v1, LX/VxA;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/Vx7;->A0C:Z

    if-nez v1, :cond_1

    iget-object v0, p0, LX/Vx7;->A0A:LX/WAh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/YCk;

    invoke-direct {v0, p0}, LX/YCk;-><init>(LX/Vx7;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Vx7;->A0A:LX/WAh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vx7;->A0A:LX/WAh;

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/YIY;

    invoke-direct {v0, p0, v1}, LX/YIY;-><init>(LX/Vx7;LX/WAh;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/VxA;->A04()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vx7;->A01(Landroid/content/Context;LX/Vx7;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vx7;->A0E:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x1ad49a1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Vx7;->A06:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Vx7;->A06:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/Vx7;->A09:LX/Vy3;

    iput-object v1, p0, LX/Vx7;->A0A:LX/WAh;

    iget-object v0, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v1, p0, LX/Vx7;->A08:Landroid/widget/ImageView;

    iget-object v0, p0, LX/Vx7;->A07:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v1, p0, LX/Vx7;->A07:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/Vx7;->A0E:Landroid/graphics/Path;

    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2c358911

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, LX/Vx7;->A0B:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->E0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, -0x80000000

    :cond_0
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/Vx7;->A0G:LX/VxH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/Vx7;->A01:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Vx7;->A09:LX/Vy3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/Vy3;->A00(II)V

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, 0x4b2a7fc1    # 1.1173825E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v0, LX/VxA;->A0A:LX/WlY;

    sget-object v0, LX/WlY;->A05:LX/WlY;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/Vx7;->A0E:Landroid/graphics/Path;

    if-nez v5, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    int-to-float v4, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/Vx7;->A0D:[F

    if-nez v1, :cond_1

    const-string v0, "cornerRadii"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput-object v5, p0, LX/Vx7;->A0E:Landroid/graphics/Path;

    :cond_2
    iget-object v2, p0, LX/Vx7;->A0A:LX/WAh;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    iget v0, v2, LX/WAh;->A02:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v0, v2, LX/WAh;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_3
    const v0, 0x4a87afd0    # 4446184.0f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
