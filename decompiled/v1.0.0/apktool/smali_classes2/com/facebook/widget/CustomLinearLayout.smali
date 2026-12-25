.class public Lcom/facebook/widget/CustomLinearLayout;
.super Lcom/facebook/resources/ui/FbLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A06:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2, p0}, Lcom/facebook/resources/ui/FbLinearLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/resources/ui/FbLinearLayout;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A06:Z

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A02:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    .line 536870924
    .line 536870925
    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A06:Z

    .line 536870926
    .line 536870927
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/1BS;->A0Q:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {p1, v1, v0}, LX/4Q4;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ".onMeasure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A03:Ljava/lang/String;

    const-string v0, ".onLayout"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 5

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    iput p1, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    iget-object v4, p0, Lcom/facebook/widget/CustomLinearLayout;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x51a8423f

    const-string v0, "%s.setContentView(%s)"

    invoke-static {v4, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v1, "%s.setContentView"

    const v0, 0x59a743c4

    invoke-static {v1, v4, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2f57f66c    # -2.25536E10f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x514483cc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A06:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A06:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/widget/CustomLinearLayout;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, 0x711a734e

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x43a90dfb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    const v0, -0x50e3023b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/widget/CustomLinearLayout;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, -0x8e02698

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1a543146

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    const v0, 0x19179932

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x722da9d2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    const v0, 0x1b176469

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public restoreHierarchyState(Landroid/util/SparseArray;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public saveHierarchyState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/facebook/widget/CustomLinearLayout;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/CustomLinearLayout;->A01:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
