.class public Lcom/facebook/widget/CustomFrameLayout;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A04:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A04:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A01:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    iput-boolean v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A04:Z

    .line 536870924
    .line 536870925
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0O:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ".onMeasure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A02:Ljava/lang/String;

    const-string v0, ".onLayout"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0a(I)V
    .locals 3

    iput p1, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    iget-object v2, p0, Lcom/facebook/widget/CustomFrameLayout;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v1, 0x10c28b9a

    const-string v0, "%s.setContentView"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x16a36d61

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x433e0503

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

    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A04:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A04:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x4fb2ebaa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, -0x5ae7a7af

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v4, -0x621ee5b1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x73906bb7

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/widget/CustomFrameLayout;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const v0, 0xe28ef81

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x68f3adb3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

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

    const v0, 0x54f706cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/widget/CustomFrameLayout;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const v0, -0x3290181a    # -2.5155952E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x63dc71dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomFrameLayout;->A00:I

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

    const v0, -0x73bbca40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public restoreHierarchyState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public saveHierarchyState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method
