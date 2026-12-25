.class public Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
.super Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/6kh;

.field public A03:LX/7wn;

.field public A04:LX/7wo;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public A0B:Landroid/view/inputmethod/InputMethodManager;

.field public A0C:LX/13X;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0D:Z

    invoke-direct {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0D:Z

    .line 268435465
    .line 268435466
    sget-object v0, LX/1BS;->A0P:[I

    .line 268435467
    .line 268435468
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v1

    .line 268435472
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    iput v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A07:I

    .line 268435480
    .line 268435481
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-direct {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A00()V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method private final A00()V
    .locals 3

    const v2, 0x812f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0C:LX/13X;

    invoke-direct {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A05:I

    const/4 v1, 0x0

    new-instance v0, LX/VpB;

    invoke-direct {v0, p0, v1}, LX/VpB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    return-void
.end method

.method private final A01()V
    .locals 2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A08:I

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A06:I

    return-void
.end method

.method public static final A02(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0E:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0E:Z

    iget-object v1, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03:LX/7wn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7wn;->A00:LX/76G;

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/76G;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    invoke-virtual {v0}, LX/DJQ;->A00()V

    iget-object v0, v1, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->GZX()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/76G;->A07()V

    return-void
.end method

.method public static final A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0C:LX/13X;

    if-nez p0, :cond_0

    const-string p0, "_softInputDetector"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9z2;

    iget-boolean p0, p0, LX/9z2;->A05:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x6e80ffd5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    new-instance v0, LX/6kh;

    invoke-direct {v0, p0}, LX/6kh;-><init>(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)V

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    const v0, -0x1daa9fb3

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0xb97394c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x3825b3f4

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-static {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A05:I

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01()V

    iput v1, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A05:I

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z

    move-result v0

    const-string v6, "_softInputDetector"

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0D:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1, p2}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->onMeasure(II)V

    invoke-static {p0, v1}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;Z)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0B:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0B:Landroid/view/inputmethod/InputMethodManager;

    :cond_5
    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isFullscreenMode()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A09:I

    invoke-static {p0, v2}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;Z)V

    :cond_6
    iget v3, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A09:I

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->onMeasure(II)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0C:LX/13X;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget v0, v0, LX/9z2;->A00:I

    goto :goto_1

    :cond_9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-eq v3, v4, :cond_a

    iget v2, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A08:I

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A09:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A06:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A00:I

    add-int/2addr v2, v0

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_b

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A07:I

    sub-int/2addr v5, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_a
    :goto_2
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->onMeasure(II)V

    invoke-static {p0, v1}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;Z)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    move v5, v2

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A0C:LX/13X;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_e

    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01:I

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A04:LX/7wo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7wo;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v0, v0, LX/75k;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/8GD;->FIL(I)V

    return-void

    :cond_e
    iget v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01:I

    if-eq v0, v3, :cond_2

    iput v3, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A01:I

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A04:LX/7wo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7wo;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v0, v0, LX/75k;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/8GD;->FIL(I)V

    return-void
.end method
