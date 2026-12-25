.class public Lcom/facebook/widget/CustomRelativeLayout;
.super Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;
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

    invoke-direct {p0, p1}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A04:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A04:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p1, p2, p0}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;->A02(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;)V

    .line 536870920
    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A02:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A01:Ljava/lang/String;

    .line 536870928
    .line 536870929
    const/4 v0, 0x1

    .line 536870930
    iput-boolean v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A04:Z

    .line 536870931
    .line 536870932
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomRelativeLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0R:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ".onMeasure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A02:Ljava/lang/String;

    const-string v0, ".onLayout"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(I)V
    .locals 5

    iput p1, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    iget-object v4, p0, Lcom/facebook/widget/CustomRelativeLayout;->A03:Ljava/lang/String;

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

    const v1, 0x6180ddc5

    const-string v0, "%s.setContentView(%s)"

    invoke-static {v4, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v1, "%s.setContentView"

    const v0, -0x31db19ba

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

    const v0, -0x2f4e26ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_1
    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x220bbb20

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

    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A04:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget v11, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    const-class v0, LX/47t;

    invoke-static {v5, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v0, "\nView Hierarchy:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v9, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_0

    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10, v4, v7, v11}, LX/3dO;->A00(Landroid/content/res/Resources;Landroid/view/View;Ljava/lang/StringBuilder;I)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve attribute at index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\n  TESTING NOTE:  If you receive this error in a test, you might not have a theme set on the activity.  This can be set in the testing manifest or by adding a call to setTheme(R.style.your_theme) when creating the activity"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n  Original Throwable: "

    invoke-static {v0, v1, v7}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47t;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_5
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A04:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x25167123

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, 0x6bc2629c    # 4.6999456E26f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5c5da5be

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x7fcd7e94

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/widget/CustomRelativeLayout;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, -0x47494e06

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_1
    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    const v0, -0x275732ca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    throw v1

    :goto_2
    if-eqz v2, :cond_2

    const v0, 0x4b3a5855    # 1.2212309E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/widget/CustomRelativeLayout;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const v0, 0x41d3d445

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;->onMeasure(II)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x579aef75

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_1
    move-exception v1

    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

    invoke-static {p0, v1, v0}, LX/488;->A01(Landroid/view/View;Ljava/lang/Throwable;I)V

    goto :goto_1

    :goto_0
    iget v0, p0, Lcom/facebook/widget/CustomRelativeLayout;->A00:I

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

    const v0, 0x471a16b4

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
