.class public Lcom/google/android/material/timepicker/ClockFaceView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/YeN;


# instance fields
.field public A00:I

.field public A01:LX/72v;

.field public A02:[Ljava/lang/String;

.field public A03:F

.field public final A04:I

.field public final A05:Landroid/content/res/ColorStateList;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/0TE;

.field public final A09:Lcom/google/android/material/timepicker/ClockHandView;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:[F

.field public final A0C:[I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040978

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002e2

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v3, LX/72v;

    invoke-direct {v3}, LX/72v;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A01:LX/72v;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/Y7F;

    invoke-direct {v2, v0}, LX/Y7F;-><init>(F)V

    iget-object v0, v3, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    new-instance v1, LX/8Tz;

    invoke-direct {v1, v0}, LX/8Tz;-><init>(LX/72w;)V

    iput-object v2, v1, LX/8Tz;->A02:LX/YeI;

    iput-object v2, v1, LX/8Tz;->A03:LX/YeI;

    iput-object v2, v1, LX/8Tz;->A01:LX/YeI;

    iput-object v2, v1, LX/8Tz;->A00:LX/YeI;

    new-instance v0, LX/72w;

    invoke-direct {v0, v1}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v3, v0}, LX/72v;->GUU(LX/72w;)V

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A01:LX/72v;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/Vlm;->A1R(LX/72v;I)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A01:LX/72v;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/72u;->A0J:[I

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A00:I

    new-instance v0, LX/YIH;

    invoke-direct {v0, p0}, LX/YIH;-><init>(Lcom/google/android/material/timepicker/ClockFaceView;)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0G:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A07:Landroid/util/SparseArray;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0B:[F

    sget-object v1, LX/72u;->A04:[I

    const v0, 0x7f210571

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {p1, v6, v5}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A05:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002e1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0adb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/timepicker/ClockHandView;

    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A09:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-static {v3}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A04:I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v7, v0}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v1

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    filled-new-array {v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0C:[I

    iget-object v0, v2, Lcom/google/android/material/timepicker/ClockHandView;->A0G:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f06000b

    invoke-static {p1, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {p1, v6, v4}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/XlE;

    invoke-direct {v0, p0, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v1, 0x12

    new-instance v0, LX/WDP;

    invoke-direct {v0, p0, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A08:LX/0TE;

    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v4}, Lcom/google/android/material/timepicker/ClockFaceView;->A09([Ljava/lang/String;I)V

    const v0, 0x7f07003a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0E:I

    const v0, 0x7f07003b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0F:I

    const v0, 0x7f1a00ef

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0D:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A00()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A09:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v3, v0, Lcom/google/android/material/timepicker/ClockHandView;->A0F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A06:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-static {v3, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    iget-object v8, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0C:[I

    iget-object v9, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0B:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/RadialGradient;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A08()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "skip"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/53w;

    invoke-direct {v4}, LX/53w;-><init>()V

    invoke-virtual {v4, p0}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0b03fb

    if-eq v0, v2, :cond_2

    const-string v1, "skip"

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A00:I

    invoke-static {v4, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v2, v0, LX/53z;->A0F:I

    iput v1, v0, LX/53z;->A0G:I

    iput v3, v0, LX/53z;->A00:F

    sub-int v0, v6, v8

    int-to-float v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p0}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public A09([Ljava/lang/String;I)V
    .locals 8

    iput-object p1, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A02:[Ljava/lang/String;

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v6, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A07:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A02:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-lt v3, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const v0, 0x7f2002e0

    invoke-virtual {v7, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A02:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0aeb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A08:LX/0TE;

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A05:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A02:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v1, v0, p2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public FbI(FZ)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A03:F

    invoke-static {v0, p1}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A03:F

    invoke-direct {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->A00()V

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/Vlm;->A1M(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    const v0, 0x7aa48778

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->A08()V

    const v0, -0x471ca0a4

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A02:[Ljava/lang/String;

    array-length v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v1}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->A00()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0D:I

    int-to-float v3, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0E:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0F:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v1, v3

    invoke-static {v1}, LX/Vln;->A04(I)I

    move-result v0

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-super {p0, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView;->A01:LX/72v;

    invoke-static {v0, p1}, LX/Vlm;->A1R(LX/72v;I)V

    return-void
.end method
