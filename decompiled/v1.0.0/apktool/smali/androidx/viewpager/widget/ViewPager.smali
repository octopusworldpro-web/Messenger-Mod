.class public Landroidx/viewpager/widget/ViewPager;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final A0o:[I

.field public static final A0p:Landroid/view/animation/Interpolator;

.field public static final A0q:LX/0Ok;

.field public static final A0r:Ljava/util/Comparator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/VelocityTracker;

.field public A08:Landroid/widget/EdgeEffect;

.field public A09:Landroid/widget/EdgeEffect;

.field public A0A:Landroid/widget/Scroller;

.field public A0B:LX/0JA;

.field public A0C:LX/0K6;

.field public A0D:LX/0K6;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:Landroid/os/Parcelable;

.field public A0c:LX/0JU;

.field public A0d:LX/0Jg;

.field public A0e:Ljava/lang/ClassLoader;

.field public A0f:Ljava/util/ArrayList;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:Ljava/util/ArrayList;

.field public final A0l:Landroid/graphics/Rect;

.field public final A0m:LX/0Ol;

.field public final A0n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const v0, 0x10100b3

    .line 1
    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0o:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/193;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/193;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0r:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v0, LX/0Oj;

    .line 18
    .line 19
    invoke-direct {v0}, LX/0Oj;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0p:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    new-instance v0, LX/0Ok;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0q:LX/0Ok;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    new-instance v0, LX/0Ol;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0m:LX/0Ol;

    .line 268435471
    .line 268435472
    new-instance v0, Landroid/graphics/Rect;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Landroid/graphics/Rect;

    .line 268435478
    .line 268435479
    const/4 v1, -0x1

    .line 268435480
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0b:Landroid/os/Parcelable;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Ljava/lang/ClassLoader;

    .line 268435486
    .line 268435487
    const v0, -0x800001

    .line 268435488
    .line 268435489
    .line 268435490
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 268435491
    .line 268435492
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435493
    .line 268435494
    .line 268435495
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 268435496
    .line 268435497
    const/4 v0, 0x1

    .line 268435498
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 268435499
    .line 268435500
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 268435501
    .line 268435502
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 268435503
    .line 268435504
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 268435505
    .line 268435506
    new-instance v0, LX/0Jn;

    .line 268435507
    .line 268435508
    invoke-direct {v0, p0}, LX/0Jn;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0n:Ljava/lang/Runnable;

    .line 268435512
    .line 268435513
    const/4 v0, 0x0

    .line 268435514
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 268435515
    .line 268435516
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0A(Landroid/content/Context;)V

    .line 268435517
    .line 268435518
    .line 268435519
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, LX/0Ol;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0m:LX/0Ol;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0b:Landroid/os/Parcelable;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Ljava/lang/ClassLoader;

    .line 31
    .line 32
    const v0, -0x800001

    .line 33
    .line 34
    .line 35
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 36
    .line 37
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 46
    .line 47
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 48
    .line 49
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 50
    .line 51
    new-instance v0, LX/0Jn;

    .line 52
    .line 53
    invoke-direct {v0, p0}, LX/0Jn;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0n:Ljava/lang/Runnable;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 60
    .line 61
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0A(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private A00(FF)F
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-float v0, v0

    .line 5
    div-float/2addr p2, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    neg-float v1, p1

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v0, p2

    .line 29
    invoke-static {v2, v1, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    neg-float v1, v0

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v1, v0

    .line 40
    return v1

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 42
    .line 43
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0
.end method

.method private A01()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sub-int/2addr v1, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    return v1
.end method

.method private A02(FIII)I
    .locals 3

    .line 0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 5
    .line 6
    if-le v1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0X:I

    .line 13
    .line 14
    if-le v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 28
    .line 29
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-gtz p3, :cond_0

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    :cond_0
    :goto_0
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LX/0Ol;

    .line 55
    .line 56
    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/0Ol;

    .line 65
    .line 66
    iget v1, v1, LX/0Ol;->A02:I

    .line 67
    .line 68
    iget v0, v0, LX/0Ol;->A02:I

    .line 69
    .line 70
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :cond_1
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 80
    .line 81
    const v0, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    if-lt p2, v1, :cond_2

    .line 85
    .line 86
    const v0, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    :cond_2
    add-float/2addr p1, v0

    .line 90
    float-to-int v0, p1

    .line 91
    add-int/2addr p2, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return p2
.end method

.method private A03(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    new-instance p1, Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eq p2, p0, :cond_1

    .line 47
    .line 48
    check-cast p2, Landroid/view/View;

    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v1, v0

    .line 66
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v1, v0

    .line 84
    goto :goto_0
.end method

.method private A04()LX/0Ol;
    .locals 12

    .line 0
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v8, 0x0

    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v7, v0

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v7, v1

    .line 14
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 15
    .line 16
    int-to-float v6, v0

    .line 17
    div-float/2addr v6, v1

    .line 18
    :goto_0
    const/4 v11, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    :goto_1
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v5, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LX/0Ol;

    .line 37
    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    iget v1, v3, LX/0Ol;->A02:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->A0m:LX/0Ol;

    .line 47
    .line 48
    add-float/2addr v8, v2

    .line 49
    add-float/2addr v8, v6

    .line 50
    iput v8, v3, LX/0Ol;->A00:F

    .line 51
    .line 52
    iput v0, v3, LX/0Ol;->A02:I

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v0, v3, LX/0Ol;->A01:F

    .line 57
    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    :cond_0
    iget v8, v3, LX/0Ol;->A00:F

    .line 61
    .line 62
    iget v2, v3, LX/0Ol;->A01:F

    .line 63
    .line 64
    add-float v1, v2, v8

    .line 65
    .line 66
    add-float/2addr v1, v6

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    cmpl-float v0, v7, v8

    .line 70
    .line 71
    if-ltz v0, :cond_4

    .line 72
    .line 73
    :cond_1
    cmpg-float v0, v7, v1

    .line 74
    .line 75
    if-ltz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v11

    .line 82
    if-eq v5, v0, :cond_3

    .line 83
    .line 84
    iget v0, v3, LX/0Ol;->A02:I

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    move-object v10, v3

    .line 89
    const/4 v9, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v7, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-object v3

    .line 95
    :cond_4
    return-object v10
.end method

.method private A05(II)LX/0Ol;
    .locals 3

    .line 0
    new-instance v2, LX/0Ol;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p1, v2, LX/0Ol;->A02:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, LX/0JA;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v2, LX/0Ol;->A03:Ljava/lang/Object;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, v2, LX/0Ol;->A01:F

    .line 18
    .line 19
    if-ltz p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p2, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method private A06(Landroid/view/View;)LX/0Ol;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/0Ol;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 16
    .line 17
    iget-object v0, v2, LX/0Ol;->A03:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, LX/0JA;->A0L(Landroid/view/View;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :cond_1
    return-object v2
.end method

.method private A07()V
    .locals 4

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0T:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Ljava/util/ArrayList;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Ljava/util/ArrayList;

    .line 39
    .line 40
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->A0q:LX/0Ok;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private A08(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:LX/0K6;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0K6;->FRa(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0K6;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/0K6;->FRa(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/0K6;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p1}, LX/0K6;->FRa(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method private A09(IIZZ)V
    .locals 13

    .line 0
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0J(I)LX/0Ol;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v4, v0

    .line 12
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 13
    .line 14
    iget v1, v1, LX/0Ol;->A00:F

    .line 15
    .line 16
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr v4, v0

    .line 27
    float-to-int v10, v4

    .line 28
    :goto_0
    if-eqz p3, :cond_a

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 41
    .line 42
    :cond_0
    :goto_1
    if-eqz p4, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A08(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 74
    .line 75
    if-eq v0, v2, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 78
    .line 79
    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    sub-int/2addr v10, v8

    .line 84
    neg-int v11, v9

    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    if-nez v11, :cond_6

    .line 88
    .line 89
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 93
    .line 94
    invoke-static {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/4 v1, 0x1

    .line 112
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 113
    .line 114
    if-eq v0, v1, :cond_7

    .line 115
    .line 116
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 117
    .line 118
    :cond_7
    const/4 v0, 0x2

    .line 119
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    div-int/lit8 v6, v1, 0x2

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v4, v0

    .line 133
    const/high16 v5, 0x3f800000    # 1.0f

    .line 134
    .line 135
    mul-float v0, v4, v5

    .line 136
    .line 137
    int-to-float v3, v1

    .line 138
    div-float/2addr v0, v3

    .line 139
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v6, v6

    .line 144
    const/high16 v0, 0x3f000000    # 0.5f

    .line 145
    .line 146
    sub-float/2addr v1, v0

    .line 147
    const v0, 0x3ef1463b

    .line 148
    .line 149
    .line 150
    mul-float/2addr v1, v0

    .line 151
    float-to-double v0, v1

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    double-to-float v7, v0

    .line 157
    mul-float/2addr v7, v6

    .line 158
    add-float/2addr v6, v7

    .line 159
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_8

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    div-float/2addr v6, v0

    .line 167
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 172
    .line 173
    mul-float/2addr v1, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    mul-int/lit8 v1, v0, 0x4

    .line 179
    .line 180
    :goto_4
    const/16 v0, 0x258

    .line 181
    .line 182
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 187
    .line 188
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 189
    .line 190
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_8
    mul-float/2addr v3, v5

    .line 199
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    add-float/2addr v3, v0

    .line 203
    div-float/2addr v4, v3

    .line 204
    add-float/2addr v4, v5

    .line 205
    const/high16 v0, 0x42c80000    # 100.0f

    .line 206
    .line 207
    mul-float/2addr v4, v0

    .line 208
    float-to-int v1, v4

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v10, 0x0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_a
    if-eqz p4, :cond_b

    .line 214
    .line 215
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A08(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v10, v2}, Landroid/view/View;->scrollTo(II)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v10}, Landroidx/viewpager/widget/ViewPager;->A0H(I)Z

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private A0A(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroidx/viewpager/widget/ViewPager;->A0p:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:I

    .line 41
    .line 42
    const/high16 v0, 0x43c80000    # 400.0f

    .line 43
    .line 44
    mul-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0X:I

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 53
    .line 54
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    const/high16 v0, 0x41c80000    # 25.0f

    .line 69
    .line 70
    mul-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Q:I

    .line 79
    .line 80
    const/high16 v0, 0x41800000    # 16.0f

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    float-to-int v0, v2

    .line 84
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 85
    .line 86
    new-instance v0, LX/0J9;

    .line 87
    .line 88
    invoke-direct {v0, p0}, LX/0J9;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v0, LX/0Ji;

    .line 104
    .line 105
    invoke-direct {v0, p0}, LX/0Ji;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private A0B(Landroid/view/MotionEvent;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, LX/002;->A0w(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static A0C(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 16

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(I)LX/0Ol;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iput v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 15
    .line 16
    if-eqz v0, :cond_28

    .line 17
    .line 18
    iget-boolean v0, v3, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 19
    .line 20
    if-nez v0, :cond_28

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_29

    .line 27
    .line 28
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, LX/0JA;->A0A(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    iget v5, v3, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 34
    .line 35
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 36
    .line 37
    sub-int/2addr v1, v5

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v2, v4, -0x1

    .line 50
    .line 51
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 52
    .line 53
    add-int v0, v1, v5

    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 60
    .line 61
    if-ne v4, v0, :cond_27

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    iget-object v10, v3, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v2, v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, LX/0Ol;

    .line 77
    .line 78
    iget v0, v8, LX/0Ol;->A02:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_7

    .line 81
    .line 82
    if-ne v0, v1, :cond_8

    .line 83
    .line 84
    :cond_0
    :goto_2
    const/16 p1, 0x0

    .line 85
    .line 86
    if-eqz v8, :cond_21

    .line 87
    .line 88
    add-int/lit8 v7, v2, -0x1

    .line 89
    .line 90
    if-ltz v7, :cond_6

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, LX/0Ol;

    .line 97
    .line 98
    :goto_3
    invoke-direct {v3}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/high16 p0, 0x40000000    # 2.0f

    .line 103
    .line 104
    if-gtz v6, :cond_5

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_4
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 108
    .line 109
    add-int/lit8 v1, v0, -0x1

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    :goto_5
    if-ltz v1, :cond_a

    .line 113
    .line 114
    cmpl-float v0, v15, v5

    .line 115
    .line 116
    if-ltz v0, :cond_3

    .line 117
    .line 118
    if-ge v1, v9, :cond_3

    .line 119
    .line 120
    if-eqz v13, :cond_a

    .line 121
    .line 122
    iget v0, v13, LX/0Ol;->A02:I

    .line 123
    .line 124
    if-ne v1, v0, :cond_1

    .line 125
    .line 126
    iget-boolean v0, v13, LX/0Ol;->A04:Z

    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v14, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 134
    .line 135
    iget-object v0, v13, LX/0Ol;->A03:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v14, v3, v0, v1}, LX/0JA;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v7, v7, -0x1

    .line 141
    .line 142
    add-int/lit8 v2, v2, -0x1

    .line 143
    .line 144
    :goto_6
    if-ltz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, LX/0Ol;

    .line 151
    .line 152
    :cond_1
    :goto_7
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_2
    const/4 v13, 0x0

    .line 156
    goto :goto_7

    .line 157
    :cond_3
    if-eqz v13, :cond_4

    .line 158
    .line 159
    iget v0, v13, LX/0Ol;->A02:I

    .line 160
    .line 161
    if-ne v1, v0, :cond_4

    .line 162
    .line 163
    iget v0, v13, LX/0Ol;->A01:F

    .line 164
    .line 165
    add-float/2addr v15, v0

    .line 166
    add-int/lit8 v7, v7, -0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_4
    add-int/lit8 v0, v7, 0x1

    .line 170
    .line 171
    invoke-direct {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A05(II)LX/0Ol;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v0, v0, LX/0Ol;->A01:F

    .line 176
    .line 177
    add-float/2addr v15, v0

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_5
    iget v0, v8, LX/0Ol;->A01:F

    .line 182
    .line 183
    sub-float v5, p0, v0

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v1, v0

    .line 190
    int-to-float v0, v6

    .line 191
    div-float/2addr v1, v0

    .line 192
    add-float/2addr v5, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const/4 v13, 0x0

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_8
    const/4 v8, 0x0

    .line 201
    if-lez v4, :cond_0

    .line 202
    .line 203
    invoke-direct {v3, v1, v2}, Landroidx/viewpager/widget/ViewPager;->A05(II)LX/0Ol;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    const/4 v11, 0x0

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    iget v7, v8, LX/0Ol;->A01:F

    .line 212
    .line 213
    add-int/lit8 v5, v2, 0x1

    .line 214
    .line 215
    move v9, v5

    .line 216
    cmpg-float v0, v7, p0

    .line 217
    .line 218
    if-gez v0, :cond_11

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ge v5, v0, :cond_10

    .line 225
    .line 226
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    check-cast v13, LX/0Ol;

    .line 231
    .line 232
    :goto_8
    if-gtz v6, :cond_f

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_9
    iget v14, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 236
    .line 237
    :cond_b
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    if-ge v14, v4, :cond_11

    .line 240
    .line 241
    cmpl-float v0, v7, v1

    .line 242
    .line 243
    if-ltz v0, :cond_d

    .line 244
    .line 245
    if-le v14, v12, :cond_d

    .line 246
    .line 247
    if-eqz v13, :cond_11

    .line 248
    .line 249
    iget v0, v13, LX/0Ol;->A02:I

    .line 250
    .line 251
    if-ne v14, v0, :cond_b

    .line 252
    .line 253
    iget-boolean v0, v13, LX/0Ol;->A04:Z

    .line 254
    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object v6, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 261
    .line 262
    iget-object v0, v13, LX/0Ol;->A03:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v6, v3, v0, v14}, LX/0JA;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    :goto_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-ge v5, v0, :cond_c

    .line 272
    .line 273
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, LX/0Ol;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_c
    const/4 v13, 0x0

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    if-eqz v13, :cond_e

    .line 283
    .line 284
    iget v0, v13, LX/0Ol;->A02:I

    .line 285
    .line 286
    if-ne v14, v0, :cond_e

    .line 287
    .line 288
    iget v0, v13, LX/0Ol;->A01:F

    .line 289
    .line 290
    add-float/2addr v7, v0

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    invoke-direct {v3, v14, v5}, Landroidx/viewpager/widget/ViewPager;->A05(II)LX/0Ol;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    iget v0, v0, LX/0Ol;->A01:F

    .line 301
    .line 302
    add-float/2addr v7, v0

    .line 303
    goto :goto_b

    .line 304
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-float v1, v0

    .line 309
    int-to-float v0, v6

    .line 310
    div-float/2addr v1, v0

    .line 311
    add-float v1, v1, p0

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    const/4 v13, 0x0

    .line 315
    goto :goto_8

    .line 316
    :cond_11
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 317
    .line 318
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-direct {v3}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-lez v1, :cond_14

    .line 327
    .line 328
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 329
    .line 330
    int-to-float v7, v0

    .line 331
    int-to-float v0, v1

    .line 332
    div-float/2addr v7, v0

    .line 333
    :goto_c
    if-eqz v11, :cond_18

    .line 334
    .line 335
    iget v12, v11, LX/0Ol;->A02:I

    .line 336
    .line 337
    iget v6, v8, LX/0Ol;->A02:I

    .line 338
    .line 339
    if-ge v12, v6, :cond_15

    .line 340
    .line 341
    iget v4, v11, LX/0Ol;->A00:F

    .line 342
    .line 343
    iget v0, v11, LX/0Ol;->A01:F

    .line 344
    .line 345
    add-float/2addr v4, v0

    .line 346
    add-float/2addr v4, v7

    .line 347
    add-int/lit8 v11, v12, 0x1

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_d
    if-gt v11, v6, :cond_18

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-ge v5, v0, :cond_18

    .line 357
    .line 358
    :goto_e
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, LX/0Ol;

    .line 363
    .line 364
    iget v0, v1, LX/0Ol;->A02:I

    .line 365
    .line 366
    if-le v11, v0, :cond_12

    .line 367
    .line 368
    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-ge v5, v0, :cond_12

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_12
    :goto_f
    iget v0, v1, LX/0Ol;->A02:I

    .line 378
    .line 379
    if-ge v11, v0, :cond_13

    .line 380
    .line 381
    const/high16 v0, 0x3f800000    # 1.0f

    .line 382
    .line 383
    add-float/2addr v0, v7

    .line 384
    add-float/2addr v4, v0

    .line 385
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_13
    iput v4, v1, LX/0Ol;->A00:F

    .line 389
    .line 390
    iget v0, v1, LX/0Ol;->A01:F

    .line 391
    .line 392
    add-float/2addr v0, v7

    .line 393
    add-float/2addr v4, v0

    .line 394
    add-int/lit8 v11, v11, 0x1

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    const/4 v7, 0x0

    .line 398
    goto :goto_c

    .line 399
    :cond_15
    if-le v12, v6, :cond_18

    .line 400
    .line 401
    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget v4, v11, LX/0Ol;->A00:F

    .line 406
    .line 407
    :goto_10
    add-int/lit8 v12, v12, -0x1

    .line 408
    .line 409
    if-lt v12, v6, :cond_18

    .line 410
    .line 411
    if-ltz v5, :cond_18

    .line 412
    .line 413
    :goto_11
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, LX/0Ol;

    .line 418
    .line 419
    iget v0, v1, LX/0Ol;->A02:I

    .line 420
    .line 421
    if-ge v12, v0, :cond_16

    .line 422
    .line 423
    if-lez v5, :cond_16

    .line 424
    .line 425
    add-int/lit8 v5, v5, -0x1

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_16
    :goto_12
    iget v0, v1, LX/0Ol;->A02:I

    .line 429
    .line 430
    if-le v12, v0, :cond_17

    .line 431
    .line 432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 433
    .line 434
    add-float/2addr v0, v7

    .line 435
    sub-float/2addr v4, v0

    .line 436
    add-int/lit8 v12, v12, -0x1

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_17
    iget v0, v1, LX/0Ol;->A01:F

    .line 440
    .line 441
    add-float/2addr v0, v7

    .line 442
    sub-float/2addr v4, v0

    .line 443
    iput v4, v1, LX/0Ol;->A00:F

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    iget v12, v8, LX/0Ol;->A00:F

    .line 451
    .line 452
    iget v11, v8, LX/0Ol;->A02:I

    .line 453
    .line 454
    add-int/lit8 v1, v11, -0x1

    .line 455
    .line 456
    const v0, -0x800001

    .line 457
    .line 458
    .line 459
    if-nez v11, :cond_19

    .line 460
    .line 461
    move v0, v12

    .line 462
    :cond_19
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 463
    .line 464
    add-int/lit8 v5, v13, -0x1

    .line 465
    .line 466
    const/high16 v13, 0x3f800000    # 1.0f

    .line 467
    .line 468
    if-ne v11, v5, :cond_1c

    .line 469
    .line 470
    iget v0, v8, LX/0Ol;->A01:F

    .line 471
    .line 472
    add-float/2addr v0, v12

    .line 473
    sub-float/2addr v0, v13

    .line 474
    :goto_13
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 475
    .line 476
    add-int/lit8 v4, v2, -0x1

    .line 477
    .line 478
    :goto_14
    if-ltz v4, :cond_1d

    .line 479
    .line 480
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, LX/0Ol;

    .line 485
    .line 486
    :goto_15
    iget v0, v2, LX/0Ol;->A02:I

    .line 487
    .line 488
    if-le v1, v0, :cond_1a

    .line 489
    .line 490
    add-int/lit8 v1, v1, -0x1

    .line 491
    .line 492
    add-float v0, v13, v7

    .line 493
    .line 494
    sub-float/2addr v12, v0

    .line 495
    goto :goto_15

    .line 496
    :cond_1a
    iget v0, v2, LX/0Ol;->A01:F

    .line 497
    .line 498
    add-float/2addr v0, v7

    .line 499
    sub-float/2addr v12, v0

    .line 500
    iput v12, v2, LX/0Ol;->A00:F

    .line 501
    .line 502
    iget v0, v2, LX/0Ol;->A02:I

    .line 503
    .line 504
    if-nez v0, :cond_1b

    .line 505
    .line 506
    iput v12, v3, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 507
    .line 508
    :cond_1b
    add-int/lit8 v4, v4, -0x1

    .line 509
    .line 510
    add-int/lit8 v1, v1, -0x1

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_1c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    iget v4, v8, LX/0Ol;->A00:F

    .line 518
    .line 519
    iget v0, v8, LX/0Ol;->A01:F

    .line 520
    .line 521
    add-float/2addr v4, v0

    .line 522
    add-float/2addr v4, v7

    .line 523
    add-int/lit8 v1, v11, 0x1

    .line 524
    .line 525
    :goto_16
    if-ge v9, v6, :cond_20

    .line 526
    .line 527
    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, LX/0Ol;

    .line 532
    .line 533
    :goto_17
    iget v0, v2, LX/0Ol;->A02:I

    .line 534
    .line 535
    if-ge v1, v0, :cond_1e

    .line 536
    .line 537
    add-int/lit8 v1, v1, 0x1

    .line 538
    .line 539
    add-float v0, v13, v7

    .line 540
    .line 541
    add-float/2addr v4, v0

    .line 542
    goto :goto_17

    .line 543
    :cond_1e
    iget v0, v2, LX/0Ol;->A02:I

    .line 544
    .line 545
    if-ne v0, v5, :cond_1f

    .line 546
    .line 547
    iget v0, v2, LX/0Ol;->A01:F

    .line 548
    .line 549
    add-float/2addr v0, v4

    .line 550
    sub-float/2addr v0, v13

    .line 551
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 552
    .line 553
    :cond_1f
    iput v4, v2, LX/0Ol;->A00:F

    .line 554
    .line 555
    iget v0, v2, LX/0Ol;->A01:F

    .line 556
    .line 557
    add-float/2addr v0, v7

    .line 558
    add-float/2addr v4, v0

    .line 559
    add-int/lit8 v9, v9, 0x1

    .line 560
    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_20
    iget-object v2, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 565
    .line 566
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 567
    .line 568
    iget-object v0, v8, LX/0Ol;->A03:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-virtual {v2, v3, v0, v1}, LX/0JA;->A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    :cond_21
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 574
    .line 575
    invoke-virtual {v0, v3}, LX/0JA;->A0F(Landroid/view/ViewGroup;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/4 v4, 0x0

    .line 583
    :goto_18
    if-ge v4, v5, :cond_23

    .line 584
    .line 585
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, LX/0Om;

    .line 594
    .line 595
    iput v4, v2, LX/0Om;->A01:I

    .line 596
    .line 597
    iget-boolean v0, v2, LX/0Om;->A04:Z

    .line 598
    .line 599
    if-nez v0, :cond_22

    .line 600
    .line 601
    iget v0, v2, LX/0Om;->A00:F

    .line 602
    .line 603
    cmpl-float v0, v0, p1

    .line 604
    .line 605
    if-nez v0, :cond_22

    .line 606
    .line 607
    invoke-direct {v3, v1}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_22

    .line 612
    .line 613
    iget v0, v1, LX/0Ol;->A01:F

    .line 614
    .line 615
    iput v0, v2, LX/0Om;->A00:F

    .line 616
    .line 617
    iget v0, v1, LX/0Ol;->A02:I

    .line 618
    .line 619
    iput v0, v2, LX/0Om;->A03:I

    .line 620
    .line 621
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_23
    invoke-direct {v3}, Landroidx/viewpager/widget/ViewPager;->A07()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_29

    .line 632
    .line 633
    invoke-virtual {v3}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-eqz v0, :cond_25

    .line 638
    .line 639
    :goto_19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eq v1, v3, :cond_24

    .line 644
    .line 645
    instance-of v0, v1, Landroid/view/View;

    .line 646
    .line 647
    if-eqz v0, :cond_25

    .line 648
    .line 649
    move-object v0, v1

    .line 650
    check-cast v0, Landroid/view/View;

    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_24
    invoke-direct {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_25

    .line 658
    .line 659
    iget v1, v0, LX/0Ol;->A02:I

    .line 660
    .line 661
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 662
    .line 663
    if-eq v1, v0, :cond_29

    .line 664
    .line 665
    :cond_25
    const/4 v4, 0x0

    .line 666
    :goto_1a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-ge v4, v0, :cond_29

    .line 671
    .line 672
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v3, v2}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_26

    .line 681
    .line 682
    iget v1, v0, LX/0Ol;->A02:I

    .line 683
    .line 684
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 685
    .line 686
    if-ne v1, v0, :cond_26

    .line 687
    .line 688
    const/4 v0, 0x2

    .line 689
    invoke-virtual {v2, v0}, Landroid/view/View;->requestFocus(I)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_26

    .line 694
    .line 695
    return-void

    .line 696
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_27
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    goto :goto_1b
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 712
    :catch_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    :goto_1b
    const-string v0, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 721
    .line 722
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v0, ", found: "

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v0, " Pager id: "

    .line 740
    .line 741
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v0, " Pager class: "

    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, " Problematic adapter: "

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    throw v0

    .line 779
    :cond_28
    invoke-direct {v3}, Landroidx/viewpager/widget/ViewPager;->A07()V

    .line 780
    .line 781
    .line 782
    :cond_29
    return-void
.end method

.method public static A0D(Landroidx/viewpager/widget/ViewPager;IIII)V
    .locals 3

    .line 0
    if-lez p2, :cond_2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 19
    .line 20
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/2addr v1, v0

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p1, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr p1, v0

    .line 41
    add-int/2addr p1, p3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p2, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p2, v0

    .line 52
    add-int/2addr p2, p4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v1, v0

    .line 58
    int-to-float v0, p2

    .line 59
    div-float/2addr v1, v0

    .line 60
    int-to-float v0, p1

    .line 61
    mul-float/2addr v1, v0

    .line 62
    float-to-int v1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(I)LX/0Ol;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget v1, v0, LX/0Ol;->A00:F

    .line 73
    .line 74
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 75
    .line 76
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr p1, v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr p1, v0

    .line 90
    int-to-float v0, p1

    .line 91
    mul-float/2addr v1, v0

    .line 92
    float-to-int v1, v1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v1, v0, :cond_0

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    goto :goto_0
.end method

.method private A0E(Z)V
    .locals 6

    .line 0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 9
    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v3, v1, :cond_1

    .line 48
    .line 49
    if-eq v2, v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 52
    .line 53
    .line 54
    if-eq v1, v3, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0H(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v2, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/0Ol;

    .line 75
    .line 76
    iget-boolean v0, v1, LX/0Ol;->A04:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-boolean v4, v1, LX/0Ol;->A04:Z

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-eqz v5, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0n:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private A0F()Z
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0J:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    :cond_2
    return v1
.end method

.method private A0G(FF)Z
    .locals 11

    .line 0
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 1
    .line 2
    sub-float/2addr v2, p1

    .line 3
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 4
    .line 5
    invoke-direct {p0, v2, p2}, Landroidx/viewpager/widget/ViewPager;->A00(FF)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v2, v1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    cmpl-float v0, v1, v0

    .line 14
    .line 15
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v0, 0x38d1b717    # 1.0E-4f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v1, v0

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v3, v0

    .line 35
    add-float/2addr v3, v2

    .line 36
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v6, v0

    .line 41
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 42
    .line 43
    mul-float/2addr v5, v6

    .line 44
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 45
    .line 46
    mul-float/2addr v4, v6

    .line 47
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/0Ol;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v10

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, LX/0Ol;

    .line 65
    .line 66
    iget v0, v1, LX/0Ol;->A02:I

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget v5, v1, LX/0Ol;->A00:F

    .line 71
    .line 72
    mul-float/2addr v5, v6

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    iget v1, v7, LX/0Ol;->A02:I

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v0, v10

    .line 83
    if-eq v1, v0, :cond_5

    .line 84
    .line 85
    iget v4, v7, LX/0Ol;->A00:F

    .line 86
    .line 87
    mul-float/2addr v4, v6

    .line 88
    :goto_1
    cmpg-float v0, v3, v5

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    sub-float v2, v5, v3

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 97
    .line 98
    div-float/2addr v2, v6

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    div-float/2addr p2, v0

    .line 105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float/2addr v0, p2

    .line 108
    invoke-static {v1, v2, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 109
    .line 110
    .line 111
    :goto_2
    move v9, v10

    .line 112
    move v3, v5

    .line 113
    :cond_0
    :goto_3
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 114
    .line 115
    float-to-int v1, v3

    .line 116
    int-to-float v0, v1

    .line 117
    sub-float/2addr v3, v0

    .line 118
    add-float/2addr v2, v3

    .line 119
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0H(I)Z

    .line 129
    .line 130
    .line 131
    :cond_1
    return v9

    .line 132
    :cond_2
    move v10, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    cmpl-float v0, v3, v4

    .line 135
    .line 136
    if-lez v0, :cond_0

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    sub-float/2addr v3, v4

    .line 141
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 142
    .line 143
    div-float/2addr v3, v6

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    div-float/2addr p2, v0

    .line 150
    invoke-static {v1, v3, p2}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 151
    .line 152
    .line 153
    :goto_4
    move v9, v10

    .line 154
    move v3, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v10, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v8, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v2, 0x1

    .line 161
    goto :goto_0
.end method

.method private A0H(I)Z
    .locals 8

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v7, "onPageScrolled did not call superclass implementation"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v6, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v6, v0, v6}, Landroidx/viewpager/widget/ViewPager;->A0O(IFI)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_0
    return v6

    .line 31
    :cond_1
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A04()LX/0Ol;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 40
    .line 41
    add-int v4, v1, v0

    .line 42
    .line 43
    int-to-float v3, v0

    .line 44
    int-to-float v0, v1

    .line 45
    div-float/2addr v3, v0

    .line 46
    iget v2, v5, LX/0Ol;->A02:I

    .line 47
    .line 48
    int-to-float v1, p1

    .line 49
    div-float/2addr v1, v0

    .line 50
    iget v0, v5, LX/0Ol;->A00:F

    .line 51
    .line 52
    sub-float/2addr v1, v0

    .line 53
    iget v0, v5, LX/0Ol;->A01:F

    .line 54
    .line 55
    add-float/2addr v0, v3

    .line 56
    div-float/2addr v1, v0

    .line 57
    int-to-float v0, v4

    .line 58
    mul-float/2addr v0, v1

    .line 59
    float-to-int v0, v0

    .line 60
    iput-boolean v6, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 61
    .line 62
    invoke-virtual {p0, v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0O(IFI)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method


# virtual methods
.method public A0I()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public A0J(I)LX/0Ol;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0Ol;

    .line 14
    .line 15
    iget v0, v1, LX/0Ol;->A02:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    return-object v1
.end method

.method public A0K()V
    .locals 11

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    iput v7, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-lt v0, v7, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :cond_1
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v6, v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, LX/0Ol;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 48
    .line 49
    iget-object v0, v8, LX/0Ol;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/0JA;->A0H(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v0, -0x1

    .line 56
    if-eq v2, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, -0x2

    .line 59
    if-ne v2, v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, -0x1

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, LX/0JA;->A0A(Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    :cond_2
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 75
    .line 76
    iget v1, v8, LX/0Ol;->A02:I

    .line 77
    .line 78
    iget-object v0, v8, LX/0Ol;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v2, p0, v0, v1}, LX/0JA;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 84
    .line 85
    iget v0, v8, LX/0Ol;->A02:I

    .line 86
    .line 87
    if-ne v1, v0, :cond_3

    .line 88
    .line 89
    add-int/lit8 v0, v7, -0x1

    .line 90
    .line 91
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :cond_3
    :goto_1
    const/4 v10, 0x1

    .line 100
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget v0, v8, LX/0Ol;->A02:I

    .line 104
    .line 105
    if-eq v0, v2, :cond_4

    .line 106
    .line 107
    iget v1, v8, LX/0Ol;->A02:I

    .line 108
    .line 109
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 110
    .line 111
    if-ne v1, v0, :cond_6

    .line 112
    .line 113
    move v4, v2

    .line 114
    :cond_6
    iput v2, v8, LX/0Ol;->A02:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-eqz v9, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, LX/0JA;->A0F(Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->A0r:Ljava/util/Comparator;

    .line 125
    .line 126
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_2
    if-ge v2, v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, LX/0Om;

    .line 147
    .line 148
    iget-boolean v0, v1, LX/0Om;->A04:Z

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput v0, v1, LX/0Om;->A00:F

    .line 154
    .line 155
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p0, v4, v5, v5, v0}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 163
    .line 164
    .line 165
    :cond_b
    return-void
.end method

.method public A0L(I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public A0M(I)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-ge p1, v0, :cond_0

    .line 2
    .line 3
    const-string v1, "Requested offscreen page limit "

    .line 4
    .line 5
    const-string v0, " too small; defaulting to 1"

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "ViewPager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 22
    .line 23
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public A0N(I)V
    .locals 6

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 1
    .line 2
    if-eq v0, p1, :cond_5

    .line 3
    .line 4
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:LX/0JU;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, LX/002;->A0v(I)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:LX/0K6;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, p1}, LX/0K6;->FRY(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_2
    if-ge v1, v2, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/0K6;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, p1}, LX/0K6;->FRY(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/0K6;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, p1}, LX/0K6;->FRY(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public A0O(IFI)V
    .locals 11

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0R:I

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    if-lez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, LX/0Om;

    .line 38
    .line 39
    iget-boolean v0, v7, LX/0Om;->A04:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, v7, LX/0Om;->A02:I

    .line 44
    .line 45
    and-int/lit8 v7, v0, 0x7

    .line 46
    .line 47
    if-eq v7, v5, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq v7, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    if-eq v7, v0, :cond_4

    .line 54
    .line 55
    move v0, v4

    .line 56
    :goto_1
    add-int/2addr v4, v10

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sub-int/2addr v4, v7

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    move v4, v0

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int v0, v8, v0

    .line 82
    .line 83
    div-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sub-int v7, v8, v9

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-int/2addr v7, v0

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v9, v0

    .line 102
    :goto_2
    move v0, v4

    .line 103
    move v4, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:LX/0K6;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {v0, p1, p2, p3}, LX/0K6;->FRZ(IFI)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_3
    if-ge v1, v2, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/0K6;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {v0, p1, p2, p3}, LX/0K6;->FRZ(IFI)V

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/0K6;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-interface {v0, p1, p2, p3}, LX/0K6;->FRZ(IFI)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:LX/0JU;

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_4
    if-ge v6, v3, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/0Om;

    .line 169
    .line 170
    iget-boolean v0, v0, LX/0Om;->A04:Z

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sub-int/2addr v0, v4

    .line 179
    int-to-float v1, v0

    .line 180
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    div-float/2addr v1, v0

    .line 186
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:LX/0JU;

    .line 187
    .line 188
    invoke-interface {v0, v2, v1}, LX/0JU;->Gj9(Landroid/view/View;F)V

    .line 189
    .line 190
    .line 191
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    iput-boolean v5, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 195
    .line 196
    return-void
.end method

.method public A0P(IIZZ)V
    .locals 6

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const/4 v5, 0x1

    .line 33
    if-gez p1, :cond_5

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_3
    :goto_0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 37
    .line 38
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 39
    .line 40
    add-int v0, v4, v1

    .line 41
    .line 42
    if-gt p1, v0, :cond_4

    .line 43
    .line 44
    sub-int v0, v4, v1

    .line 45
    .line 46
    if-ge p1, v0, :cond_6

    .line 47
    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_1
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v2, v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/0Ol;

    .line 62
    .line 63
    iput-boolean v5, v0, LX/0Ol;->A04:Z

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lt p1, v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    if-eq v4, p1, :cond_7

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    :cond_7
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A08(I)V

    .line 96
    .line 97
    .line 98
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    invoke-static {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, p2, p3, v3}, Landroidx/viewpager/widget/ViewPager;->A09(IIZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public A0Q(IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, v0}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A0R(LX/0JA;)V
    .locals 7

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v6, v0, LX/0JA;->A00:Landroid/database/DataSetObserver;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LX/0JA;->A0A(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0Ol;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 31
    .line 32
    iget v1, v0, LX/0Ol;->A02:I

    .line 33
    .line 34
    iget-object v0, v0, LX/0Ol;->A03:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v2, p0, v0, v1}, LX/0JA;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, LX/0JA;->A0F(Landroid/view/ViewGroup;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0Om;

    .line 66
    .line 67
    iget-boolean v0, v0, LX/0Om;->A04:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    :try_start_1
    move-exception v1

    .line 80
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v1

    .line 82
    :cond_2
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 83
    .line 84
    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 88
    .line 89
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 90
    .line 91
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0d:LX/0Jg;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    new-instance v1, LX/0Jg;

    .line 100
    .line 101
    invoke-direct {v1, p0}, LX/0Jg;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0d:LX/0Jg;

    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_2
    iput-object v1, v0, LX/0JA;->A00:Landroid/database/DataSetObserver;

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw v1

    .line 116
    :goto_2
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 117
    .line 118
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    iput-boolean v5, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 124
    .line 125
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 130
    .line 131
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 132
    .line 133
    if-ltz v0, :cond_6

    .line 134
    .line 135
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 136
    .line 137
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0b:Landroid/os/Parcelable;

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Ljava/lang/ClassLoader;

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/0JA;->A0E(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 145
    .line 146
    invoke-virtual {p0, v0, v4, v4, v5}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 147
    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 151
    .line 152
    iput-object v6, p0, Landroidx/viewpager/widget/ViewPager;->A0b:Landroid/os/Parcelable;

    .line 153
    .line 154
    iput-object v6, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Ljava/lang/ClassLoader;

    .line 155
    .line 156
    :cond_5
    :goto_3
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_4
    if-ge v4, v1, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LX/0Yr;

    .line 181
    .line 182
    invoke-interface {v0, v3, p1, p0}, LX/0Yr;->Esr(LX/0JA;LX/0JA;Landroidx/viewpager/widget/ViewPager;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    if-nez v1, :cond_7

    .line 189
    .line 190
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 191
    .line 192
    invoke-static {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    return-void
.end method

.method public A0S(LX/0K6;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A0T(LX/0K6;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public A0U(LX/0JU;)V
    .locals 4

    .line 0
    const/4 v3, 0x2

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0c:LX/0JU;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->A0c:LX/0JU;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->A0T:I

    .line 14
    .line 15
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public A0V(I)Z
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eq v3, p0, :cond_2

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eq v1, p0, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v3}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, " => "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "arrowScroll tried to find focus based on non-child current focused view "

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "ViewPager"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v3, v4

    .line 68
    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v1, 0x42

    .line 77
    .line 78
    const/16 v0, 0x11

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    if-eq v4, v3, :cond_8

    .line 83
    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-direct {p0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->A03(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    invoke-direct {p0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->A03(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    if-lt v1, v0, :cond_7

    .line 103
    .line 104
    :cond_4
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 105
    .line 106
    if-lez v0, :cond_a

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    sub-int/2addr v0, v2

    .line 110
    :goto_2
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    .line 111
    .line 112
    .line 113
    :goto_3
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v2

    .line 123
    :cond_6
    if-ne p1, v1, :cond_b

    .line 124
    .line 125
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {p0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->A03(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    invoke-direct {p0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->A03(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    if-gt v1, v0, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    if-eq p1, v0, :cond_4

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    if-eq p1, v0, :cond_4

    .line 153
    .line 154
    if-eq p1, v1, :cond_9

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    if-ne p1, v0, :cond_b

    .line 158
    .line 159
    :cond_9
    :goto_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 164
    .line 165
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v2, 0x1

    .line 170
    sub-int/2addr v0, v2

    .line 171
    if-ge v1, v0, :cond_a

    .line 172
    .line 173
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    const/4 v2, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_b
    const/4 v2, 0x0

    .line 181
    return v2
.end method

.method public A0W(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v2, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x16

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x3d

    .line 20
    .line 21
    if-ne v2, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0V(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    return v2

    .line 41
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 52
    .line 53
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    sub-int/2addr v0, v2

    .line 59
    if-ge v1, v0, :cond_5

    .line 60
    .line 61
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v1, 0x42

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    sub-int/2addr v0, v2

    .line 81
    :goto_1
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_4
    const/16 v1, 0x11

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v2, 0x0

    .line 89
    return v2
.end method

.method public A0X(Landroid/view/View;IIIZ)Z
    .locals 11

    .line 0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 1
    .line 2
    const/4 v10, 0x1

    .line 3
    move v7, p2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v10

    .line 22
    :goto_0
    if-ltz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int v8, p3, v4

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt v8, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v8, v0, :cond_0

    .line 41
    .line 42
    add-int v9, p4, v3

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt v9, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v9, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v8, v0

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v9, v0

    .line 66
    move-object v5, p0

    .line 67
    invoke-virtual/range {v5 .. v10}, Landroidx/viewpager/widget/ViewPager;->A0X(Landroid/view/View;IIIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    return v10

    .line 74
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz p5, :cond_2

    .line 78
    .line 79
    neg-int v0, p2

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    return v10

    .line 87
    :cond_2
    const/4 v10, 0x0

    .line 88
    return v10
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/high16 v0, 0x60000

    .line 9
    .line 10
    if-eq v4, v0, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v1, v0, LX/0Ol;->A02:I

    .line 36
    .line 37
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/high16 v0, 0x40000

    .line 48
    .line 49
    if-ne v4, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v5, v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    and-int/lit8 v0, p3, 0x1

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v3, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, v0, LX/0Ol;->A02:I

    .line 24
    .line 25
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p3, LX/0Om;

    .line 7
    .line 8
    invoke-direct {p3}, LX/0Om;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    check-cast v3, LX/0Om;

    .line 13
    .line 14
    iget-boolean v2, v3, LX/0Om;->A04:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v0, Landroidx/viewpager/widget/ViewPager$DecorView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    or-int/2addr v2, v0

    .line 31
    iput-boolean v2, v3, LX/0Om;->A04:Z

    .line 32
    .line 33
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, v3, LX/0Om;->A05:Z

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string v0, "Cannot add pager decor view during layout"

    .line 47
    .line 48
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 5

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    float-to-int v0, v1

    .line 31
    if-le v3, v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    if-lez p1, :cond_1

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    float-to-int v0, v1

    .line 41
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    return v4
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 0
    instance-of v0, p1, LX/0Om;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public computeScroll()V
    .locals 5

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v4, v2, :cond_0

    .line 40
    .line 41
    if-eq v3, v1, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0H(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0W(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    :cond_0
    return v5

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v1, v0, LX/0Ol;->A02:I

    .line 38
    .line 39
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    return v5

    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, v1, :cond_4

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v4, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v0, 0x43870000    # 270.0f

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 56
    .line 57
    .line 58
    neg-int v1, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    int-to-float v2, v1

    .line 65
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 66
    .line 67
    int-to-float v0, v3

    .line 68
    mul-float/2addr v1, v0

    .line 69
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v4, v0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v4, v0

    .line 116
    const/high16 v0, 0x42b40000    # 90.0f

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    neg-int v0, v0

    .line 126
    int-to-float v2, v0

    .line 127
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 128
    .line 129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    add-float/2addr v1, v0

    .line 132
    neg-float v1, v1

    .line 133
    int-to-float v0, v5

    .line 134
    mul-float/2addr v1, v0

    .line 135
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    or-int/2addr v6, v0

    .line 150
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    new-instance v0, LX/0Om;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Om;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v3, LX/0Om;

    .line 5
    .line 6
    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, v3, LX/0Om;->A00:F

    .line 11
    .line 12
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->A0o:[I

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v0, 0x30

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v3, LX/0Om;->A02:I

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/0Om;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0Om;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0Om;

    .line 13
    .line 14
    iget v0, v0, LX/0Om;->A01:I

    .line 15
    .line 16
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const v0, -0x2ea67dda

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 12
    .line 13
    const v0, -0x6c288a4a

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const v0, 0x53f0cf56

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0n:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    const v0, 0x2ce96a7c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit16 v6, v0, 0xff

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v13, p0

    .line 11
    .line 12
    if-eq v6, v0, :cond_11

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v6, v2, :cond_11

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0J:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v5

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v6, :cond_c

    .line 32
    .line 33
    if-eq v6, v1, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-ne v6, v0, :cond_2

    .line 37
    .line 38
    invoke-direct {v13, v3}, Landroidx/viewpager/widget/ViewPager;->A0B(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 71
    .line 72
    sub-float v8, v7, v0

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 83
    .line 84
    sub-float v0, v6, v0

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    cmpl-float v10, v8, v4

    .line 91
    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    iget v9, v13, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 95
    .line 96
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A03:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    cmpg-float v0, v9, v0

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    cmpl-float v0, v8, v4

    .line 108
    .line 109
    if-gtz v0, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A03:I

    .line 116
    .line 117
    sub-int/2addr v1, v0

    .line 118
    int-to-float v0, v1

    .line 119
    cmpl-float v0, v9, v0

    .line 120
    .line 121
    if-lez v0, :cond_b

    .line 122
    .line 123
    cmpg-float v0, v8, v4

    .line 124
    .line 125
    if-gez v0, :cond_b

    .line 126
    .line 127
    :cond_6
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0a:I

    .line 128
    .line 129
    int-to-float v1, v0

    .line 130
    cmpl-float v0, v12, v1

    .line 131
    .line 132
    if-lez v0, :cond_a

    .line 133
    .line 134
    const/high16 v0, 0x3f000000    # 0.5f

    .line 135
    .line 136
    mul-float/2addr v12, v0

    .line 137
    cmpl-float v0, v12, v11

    .line 138
    .line 139
    if-lez v0, :cond_a

    .line 140
    .line 141
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v13, v2}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 153
    .line 154
    .line 155
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 156
    .line 157
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0a:I

    .line 158
    .line 159
    int-to-float v0, v0

    .line 160
    if-lez v10, :cond_9

    .line 161
    .line 162
    add-float/2addr v1, v0

    .line 163
    :goto_1
    iput v1, v13, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 164
    .line 165
    iput v6, v13, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 166
    .line 167
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 168
    .line 169
    if-eq v0, v2, :cond_8

    .line 170
    .line 171
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 172
    .line 173
    :cond_8
    :goto_2
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-direct {v13, v7, v6}, Landroidx/viewpager/widget/ViewPager;->A0G(FF)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-virtual {v13}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    sub-float/2addr v1, v0

    .line 189
    goto :goto_1

    .line 190
    :cond_a
    cmpl-float v0, v11, v1

    .line 191
    .line 192
    if-lez v0, :cond_8

    .line 193
    .line 194
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0J:Z

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_b
    float-to-int v15, v8

    .line 198
    float-to-int v1, v7

    .line 199
    float-to-int v0, v6

    .line 200
    move-object v14, v13

    .line 201
    move/from16 v18, v5

    .line 202
    .line 203
    move/from16 v16, v1

    .line 204
    .line 205
    move/from16 v17, v0

    .line 206
    .line 207
    invoke-virtual/range {v13 .. v18}, Landroidx/viewpager/widget/ViewPager;->A0X(Landroid/view/View;IIIZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    iput v7, v13, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 214
    .line 215
    iput v6, v13, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 216
    .line 217
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0J:Z

    .line 218
    .line 219
    return v5

    .line 220
    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 225
    .line 226
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 233
    .line 234
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 241
    .line 242
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0J:Z

    .line 243
    .line 244
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 245
    .line 246
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 249
    .line 250
    .line 251
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0Z:I

    .line 252
    .line 253
    if-ne v0, v1, :cond_e

    .line 254
    .line 255
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sub-int/2addr v1, v0

    .line 268
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0Q:I

    .line 273
    .line 274
    if-le v1, v0, :cond_e

    .line 275
    .line 276
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 279
    .line 280
    .line 281
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 282
    .line 283
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 284
    .line 285
    invoke-static {v13, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 286
    .line 287
    .line 288
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 289
    .line 290
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-virtual {v13, v2}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_e
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 305
    .line 306
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    cmpl-float v0, v0, v4

    .line 311
    .line 312
    if-nez v0, :cond_f

    .line 313
    .line 314
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 315
    .line 316
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    cmpl-float v0, v0, v4

    .line 321
    .line 322
    if-nez v0, :cond_f

    .line 323
    .line 324
    invoke-direct {v13, v5}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 325
    .line 326
    .line 327
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_f
    iput-boolean v2, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 332
    .line 333
    invoke-virtual {v13, v2}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 337
    .line 338
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    cmpl-float v0, v0, v4

    .line 343
    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    iget-object v2, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 349
    .line 350
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-float v0, v0

    .line 355
    div-float/2addr v1, v0

    .line 356
    const/high16 v0, 0x3f800000    # 1.0f

    .line 357
    .line 358
    sub-float/2addr v0, v1

    .line 359
    invoke-static {v2, v4, v0}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 360
    .line 361
    .line 362
    :cond_10
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 363
    .line 364
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    cmpl-float v0, v0, v4

    .line 369
    .line 370
    if-eqz v0, :cond_2

    .line 371
    .line 372
    iget-object v2, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 373
    .line 374
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 375
    .line 376
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    int-to-float v0, v0

    .line 381
    div-float/2addr v1, v0

    .line 382
    invoke-static {v2, v4, v1}, LX/8aN;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_11
    invoke-direct {v13}, Landroidx/viewpager/widget/ViewPager;->A0F()Z

    .line 388
    .line 389
    .line 390
    return v5
.end method

.method public onLayout(ZIIII)V
    .locals 14

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    sub-int v8, p4, p2

    .line 5
    .line 6
    sub-int p5, p5, p3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    const/16 v5, 0x8

    .line 31
    .line 32
    if-ge v3, v7, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LX/0Om;

    .line 49
    .line 50
    iget-boolean v0, v1, LX/0Om;->A04:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget v0, v1, LX/0Om;->A02:I

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0x7

    .line 57
    .line 58
    and-int/lit8 v4, v0, 0x70

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq v1, v0, :cond_6

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v1, v0, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    if-eq v1, v0, :cond_4

    .line 68
    .line 69
    move v0, v10

    .line 70
    :goto_1
    const/16 v1, 0x10

    .line 71
    .line 72
    if-eq v4, v1, :cond_3

    .line 73
    .line 74
    const/16 v1, 0x30

    .line 75
    .line 76
    if-eq v4, v1, :cond_2

    .line 77
    .line 78
    const/16 v1, 0x50

    .line 79
    .line 80
    if-eq v4, v1, :cond_1

    .line 81
    .line 82
    move v1, v9

    .line 83
    :goto_2
    add-int/2addr v10, v11

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v10

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v9

    .line 94
    invoke-virtual {v2, v10, v9, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    move v9, v1

    .line 100
    move v10, v0

    .line 101
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sub-int v4, p5, v12

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v4, v1

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v12, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int v1, p5, v1

    .line 128
    .line 129
    div-int/lit8 v1, v1, 0x2

    .line 130
    .line 131
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_3
    move v1, v9

    .line 136
    move v9, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sub-int v1, v8, v13

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int/2addr v1, v0

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/2addr v13, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v10

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-int v0, v8, v0

    .line 162
    .line 163
    div-int/lit8 v0, v0, 0x2

    .line 164
    .line 165
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :goto_4
    move v0, v10

    .line 170
    move v10, v1

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    sub-int/2addr v8, v10

    .line 173
    sub-int/2addr v8, v13

    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_5
    if-ge v4, v7, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eq v0, v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, LX/0Om;

    .line 192
    .line 193
    iget-boolean v0, v11, LX/0Om;->A04:Z

    .line 194
    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    invoke-direct {p0, v3}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    int-to-float v1, v8

    .line 204
    iget v0, v0, LX/0Ol;->A00:F

    .line 205
    .line 206
    mul-float/2addr v0, v1

    .line 207
    float-to-int v2, v0

    .line 208
    add-int/2addr v2, v10

    .line 209
    iget-boolean v0, v11, LX/0Om;->A05:Z

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    iput-boolean v0, v11, LX/0Om;->A05:Z

    .line 215
    .line 216
    iget v0, v11, LX/0Om;->A00:F

    .line 217
    .line 218
    mul-float/2addr v1, v0

    .line 219
    float-to-int v0, v1

    .line 220
    const/high16 v11, 0x40000000    # 2.0f

    .line 221
    .line 222
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int v0, p5, v9

    .line 227
    .line 228
    sub-int/2addr v0, v12

    .line 229
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v1, v2

    .line 241
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    add-int/2addr v0, v9

    .line 246
    invoke-virtual {v3, v2, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 247
    .line 248
    .line 249
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iput v6, p0, Landroidx/viewpager/widget/ViewPager;->A0R:I

    .line 253
    .line 254
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 255
    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(I)LX/0Ol;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-float v3, v0

    .line 272
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 273
    .line 274
    iget v1, v1, LX/0Ol;->A00:F

    .line 275
    .line 276
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 277
    .line 278
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    mul-float/2addr v3, v0

    .line 287
    float-to-int v0, v3

    .line 288
    :goto_6
    invoke-direct {p0, v4}, Landroidx/viewpager/widget/ViewPager;->A0E(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->scrollTo(II)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(I)Z

    .line 295
    .line 296
    .line 297
    :goto_7
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 298
    .line 299
    return-void

    .line 300
    :cond_b
    const/4 v0, 0x0

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    const/4 v4, 0x0

    .line 303
    goto :goto_7
.end method

.method public onMeasure(II)V
    .locals 17

    .line 0
    const/4 v2, 0x0

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move/from16 v0, p2

    .line 8
    .line 9
    invoke-static {v2, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    div-int/lit8 v1, v7, 0xa

    .line 23
    .line 24
    iget v0, v8, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v8, Landroidx/viewpager/widget/ViewPager;->A03:I

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v7, v0

    .line 37
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v7, v0

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v5, v0

    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v5, v0

    .line 56
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    const/16 v10, 0x8

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/high16 v9, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-ge v3, v4, :cond_b

    .line 67
    .line 68
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, LX/0Om;

    .line 83
    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v13, LX/0Om;->A04:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v0, v13, LX/0Om;->A02:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x7

    .line 93
    .line 94
    and-int/lit8 v10, v0, 0x70

    .line 95
    .line 96
    const/16 v0, 0x30

    .line 97
    .line 98
    if-eq v10, v0, :cond_0

    .line 99
    .line 100
    const/16 v0, 0x50

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-ne v10, v0, :cond_1

    .line 105
    .line 106
    :cond_0
    const/16 v16, 0x1

    .line 107
    .line 108
    :cond_1
    const/4 v0, 0x3

    .line 109
    if-eq v1, v0, :cond_2

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    if-eq v1, v0, :cond_2

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    :cond_2
    const/high16 v12, -0x80000000

    .line 116
    .line 117
    if-eqz v16, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x40000000    # 2.0f

    .line 120
    .line 121
    :goto_1
    const/high16 v15, -0x80000000

    .line 122
    .line 123
    :cond_3
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    const/4 v10, -0x1

    .line 126
    const/4 v14, -0x2

    .line 127
    if-eq v0, v14, :cond_9

    .line 128
    .line 129
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    .line 131
    if-eq v0, v10, :cond_8

    .line 132
    .line 133
    iget v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 134
    .line 135
    :goto_2
    const/high16 v12, 0x40000000    # 2.0f

    .line 136
    .line 137
    :goto_3
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    if-eq v0, v14, :cond_7

    .line 140
    .line 141
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    if-eq v0, v10, :cond_6

    .line 144
    .line 145
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    :goto_4
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    if-eqz v16, :cond_5

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int/2addr v5, v0

    .line 165
    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    if-eqz v11, :cond_4

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v7, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v0, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v0, v5

    .line 179
    move v9, v15

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v1, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    move v1, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    const/high16 v15, 0x40000000    # 2.0f

    .line 186
    .line 187
    if-nez v11, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput-boolean v11, v8, Landroidx/viewpager/widget/ViewPager;->A0i:Z

    .line 198
    .line 199
    iget v0, v8, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 200
    .line 201
    invoke-static {v8, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    iput-boolean v2, v8, Landroidx/viewpager/widget/ViewPager;->A0i:Z

    .line 206
    .line 207
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    :goto_6
    if-ge v5, v4, :cond_e

    .line 212
    .line 213
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eq v0, v10, :cond_d

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, LX/0Om;

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    iget-boolean v0, v2, LX/0Om;->A04:Z

    .line 232
    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    :cond_c
    int-to-float v1, v7

    .line 236
    iget v0, v2, LX/0Om;->A00:F

    .line 237
    .line 238
    mul-float/2addr v1, v0

    .line 239
    float-to-int v0, v1

    .line 240
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v3, v0, v6}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    add-int/lit8 v5, v1, -0x1

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    :cond_0
    :goto_0
    if-eq v5, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/View;)LX/0Ol;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v1, v0, LX/0Ol;->A02:I

    .line 36
    .line 37
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    add-int/2addr v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v7
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    .line 11
    .line 12
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A02:Ljava/lang/ClassLoader;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, LX/0JA;->A0E(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    .line 26
    iget v2, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v2, v1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0b:Landroid/os/Parcelable;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A02:Ljava/lang/ClassLoader;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Ljava/lang/ClassLoader;

    .line 45
    .line 46
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 10
    .line 11
    iput v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0JA;->A0B()Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 22
    .line 23
    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 0
    const v0, -0x7bae6d92

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 13
    .line 14
    invoke-static {p0, p1, p3, v0, v0}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroidx/viewpager/widget/ViewPager;IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, -0x5c54635e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 0
    const v0, -0x26b983cc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A05(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, -0x3953d9ad

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    .line 29
    .line 30
    if-eqz v0, :cond_10

    .line 31
    .line 32
    invoke-virtual {v0}, LX/0JA;->A0G()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit16 v1, v0, 0xff

    .line 56
    .line 57
    if-eqz v1, :cond_e

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v1, v0, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v1, v0, :cond_c

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    if-eq v1, v0, :cond_f

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0B(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 88
    .line 89
    :cond_2
    :goto_1
    const v0, -0x34640f3f    # -2.0439426E7f

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 101
    .line 102
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 103
    .line 104
    int-to-float v1, v0

    .line 105
    const/16 v0, 0x3e8

    .line 106
    .line 107
    invoke-virtual {v4, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    float-to-int v4, v0

    .line 117
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 118
    .line 119
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A04()LX/0Ol;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 132
    .line 133
    int-to-float v1, v0

    .line 134
    int-to-float v0, v6

    .line 135
    div-float/2addr v1, v0

    .line 136
    iget v6, v7, LX/0Ol;->A02:I

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    div-float/2addr v5, v0

    .line 140
    iget v0, v7, LX/0Ol;->A00:F

    .line 141
    .line 142
    sub-float/2addr v5, v0

    .line 143
    iget v0, v7, LX/0Ol;->A01:F

    .line 144
    .line 145
    add-float/2addr v0, v1

    .line 146
    div-float/2addr v5, v0

    .line 147
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 158
    .line 159
    sub-float/2addr v1, v0

    .line 160
    float-to-int v0, v1

    .line 161
    invoke-direct {p0, v5, v6, v4, v0}, Landroidx/viewpager/widget/ViewPager;->A02(FIII)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v1, v4, v2, v2}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A0F()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v1, v6, :cond_a

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    cmpl-float v0, v0, v8

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 187
    .line 188
    neg-int v4, v4

    .line 189
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 197
    .line 198
    invoke-static {v0}, LX/8aN;->A00(Landroid/widget/EdgeEffect;)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    cmpl-float v0, v0, v8

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/4 v0, -0x1

    .line 220
    if-eq v1, v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 227
    .line 228
    sub-float v0, v6, v0

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 239
    .line 240
    sub-float v0, v5, v0

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:I

    .line 247
    .line 248
    int-to-float v0, v0

    .line 249
    cmpl-float v0, v4, v0

    .line 250
    .line 251
    if-lez v0, :cond_9

    .line 252
    .line 253
    cmpl-float v0, v4, v1

    .line 254
    .line 255
    if-lez v0, :cond_9

    .line 256
    .line 257
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 269
    .line 270
    sub-float/2addr v6, v4

    .line 271
    cmpl-float v1, v6, v8

    .line 272
    .line 273
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:I

    .line 274
    .line 275
    int-to-float v0, v0

    .line 276
    if-lez v1, :cond_b

    .line 277
    .line 278
    add-float/2addr v4, v0

    .line 279
    :goto_4
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 280
    .line 281
    iput v5, p0, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0N(I)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 287
    .line 288
    if-eq v0, v2, :cond_8

    .line 289
    .line 290
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0K:Z

    .line 291
    .line 292
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 299
    .line 300
    .line 301
    :cond_9
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 302
    .line 303
    if-eqz v0, :cond_2

    .line 304
    .line 305
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-direct {p0, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0G(FF)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :cond_a
    :goto_5
    if-eqz v0, :cond_2

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_b
    sub-float/2addr v4, v0

    .line 328
    goto :goto_4

    .line 329
    :cond_c
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 330
    .line 331
    if-eqz v0, :cond_2

    .line 332
    .line 333
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 334
    .line 335
    invoke-direct {p0, v0, v4, v2, v4}, Landroidx/viewpager/widget/ViewPager;->A09(IIZZ)V

    .line 336
    .line 337
    .line 338
    :cond_d
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A0F()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_5

    .line 343
    :cond_e
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 346
    .line 347
    .line 348
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Z

    .line 349
    .line 350
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 351
    .line 352
    invoke-static {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(Landroidx/viewpager/widget/ViewPager;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 360
    .line 361
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 368
    .line 369
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0O:F

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:F

    .line 381
    .line 382
    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_10
    const v0, -0x22582681

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method
