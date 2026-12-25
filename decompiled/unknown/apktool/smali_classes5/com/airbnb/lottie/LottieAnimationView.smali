.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# static fields
.field public static final A0D:LX/BP4;


# instance fields
.field public A00:I

.field public A01:LX/BP4;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:LX/fdL;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:LX/8Q2;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/BP4;

.field public final A0C:LX/BP4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BGy;

    invoke-direct {v0}, LX/BGy;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->A0D:LX/BP4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/BGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/BGx;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/BP4;

    new-instance v1, LX/BGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/BGw;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:LX/BP4;

    const/4 v1, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    new-instance v0, LX/8Q2;

    invoke-direct {v0}, LX/8Q2;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    const v0, 0x7f040894

    invoke-direct {p0, v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v1, LX/BGx;

    .line 536870916
    .line 536870917
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, v1, LX/BGx;->A00:Ljava/lang/ref/WeakReference;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870928
    .line 536870929
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/BP4;

    .line 536870930
    .line 536870931
    new-instance v1, LX/BGw;

    .line 536870932
    .line 536870933
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    iput-object v0, v1, LX/BGw;->A00:Ljava/lang/ref/WeakReference;

    .line 536870941
    .line 536870942
    const/4 v0, 0x0

    .line 536870943
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870944
    .line 536870945
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:LX/BP4;

    .line 536870946
    .line 536870947
    const/4 v1, 0x0

    .line 536870948
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    .line 536870949
    .line 536870950
    new-instance v0, LX/8Q2;

    .line 536870951
    .line 536870952
    invoke-direct {v0}, LX/8Q2;-><init>()V

    .line 536870953
    .line 536870954
    .line 536870955
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    .line 536870956
    .line 536870957
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    .line 536870958
    .line 536870959
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    .line 536870960
    .line 536870961
    const/4 v0, 0x1

    .line 536870962
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    .line 536870963
    .line 536870964
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    .line 536870969
    .line 536870970
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    .line 536870975
    .line 536870976
    const v0, 0x7f040894

    .line 536870977
    .line 536870978
    .line 536870979
    invoke-direct {p0, p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    .line 536870980
    .line 536870981
    .line 536870982
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, LX/BGx;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, v1, LX/BGx;->A00:Ljava/lang/ref/WeakReference;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/BP4;

    .line 268435474
    .line 268435475
    new-instance v1, LX/BGw;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, v1, LX/BGw;->A00:Ljava/lang/ref/WeakReference;

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435488
    .line 268435489
    iput-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:LX/BP4;

    .line 268435490
    .line 268435491
    const/4 v1, 0x0

    .line 268435492
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    .line 268435493
    .line 268435494
    new-instance v0, LX/8Q2;

    .line 268435495
    .line 268435496
    invoke-direct {v0}, LX/8Q2;-><init>()V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    .line 268435500
    .line 268435501
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    .line 268435502
    .line 268435503
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    .line 268435504
    .line 268435505
    const/4 v0, 0x1

    .line 268435506
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    .line 268435507
    .line 268435508
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    .line 268435513
    .line 268435514
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    .line 268435519
    .line 268435520
    invoke-direct {p0, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->A01(Landroid/util/AttributeSet;I)V

    .line 268435521
    .line 268435522
    .line 268435523
    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/fdL;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/BP4;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/fdL;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/fdL;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:LX/BP4;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/fdL;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method private A01(Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/8Q7;->A00:[I

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v0, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    const/16 v9, 0xe

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/16 v1, 0x13

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v8, :cond_13

    if-nez v5, :cond_15

    invoke-virtual {v6, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A06(I)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    invoke-virtual {v6, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    const/16 v1, 0x11

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A06:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_3
    const/16 v1, 0x10

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    :cond_4
    const/16 v1, 0x12

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    iput v1, v0, LX/8Q4;->A04:F

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0M:Z

    if-eq v4, v0, :cond_7

    iput-boolean v4, v1, LX/8Q2;->A0M:Z

    iget-object v0, v1, LX/8Q2;->A0F:LX/8Uk;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/8Uk;->A01:Z

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    const/4 v1, 0x3

    const/4 v9, 0x3

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0L:Z

    if-eq v4, v0, :cond_8

    iput-boolean v4, v1, LX/8Q2;->A0L:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/8Q2;->A00(LX/8Q2;)LX/B5d;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/B5d;->A02:Ljava/lang/String;

    :cond_9
    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iput-object v0, v4, LX/8Q2;->A0K:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A04:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4, v7}, LX/8Q2;->A0A(F)V

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, LX/8Q2;->A0N:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v4, LX/8Q2;->A0N:Z

    iget-object v0, v4, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/8Q2;->A02(LX/8Q2;)V

    :cond_b
    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v8, LX/Avi;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/8QH;

    invoke-direct {v7, v0}, LX/8QH;-><init>([Ljava/lang/String;)V

    new-instance v1, LX/fcp;

    invoke-direct {v1, v8}, LX/fcp;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v7, v1, v0}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    :cond_c
    const/16 v1, 0xf

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v9}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v9}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, v4, LX/8Q2;->A0I:Ljava/lang/Integer;

    invoke-static {v4}, LX/8Q2;->A03(LX/8Q2;)V

    :cond_e
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v9}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v9}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, v4, LX/8Q2;->A0G:Ljava/lang/Integer;

    :cond_10
    const/16 v0, 0xa

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/8Q2;->A0O:Z

    const/16 v1, 0x14

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v4, LX/8Q2;->A0U:LX/8Q4;

    iput-boolean v1, v0, LX/8Q4;->A09:Z

    :cond_11
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    invoke-static {v3}, LX/19x;->A1a(Z)Z

    move-result v0

    iput-boolean v0, v4, LX/8Q2;->A0Q:Z

    return-void

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V
    .locals 4

    iget-object v3, p1, LX/fdL;->A03:LX/8RJ;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v2, v0, :cond_0

    iget-object v1, v2, LX/8Q2;->A0D:LX/8Qd;

    iget-object v0, v3, LX/8RJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A02:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/8Q2;->A06()V

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0B:LX/BP4;

    invoke-virtual {p1, v0}, LX/fdL;->A03(LX/BP4;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0C:LX/BP4;

    invoke-virtual {p1, v0}, LX/fdL;->A02(LX/BP4;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A05:LX/fdL;

    return-void
.end method

.method private A03(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fdL;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/Sr5;

    invoke-direct {v2, p1, p0, v3}, LX/Sr5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/fdL;

    invoke-direct {v1, v2, v0}, LX/fdL;-><init>(Ljava/util/concurrent/Callable;Z)V

    :goto_0
    invoke-static {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "asset_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/iKr;

    invoke-direct {v1, p1, v2, v3, v0}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/iKr;

    invoke-direct {v0, p1, v2, v3, v1}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, LX/fdL;

    invoke-direct {v1, v0, v3}, LX/fdL;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method


# virtual methods
.method public A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A01:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/8Q2;->A0H:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A01:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A08()V

    return-void
.end method

.method public A06(I)V
    .locals 11

    move v4, p1

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fdL;->A04:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v2, LX/fA2;

    invoke-direct {v2, p0, p1, v0}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x1

    new-instance v1, LX/fdL;

    invoke-direct {v1, v2, v0}, LX/fdL;-><init>(Ljava/util/concurrent/Callable;Z)V

    :goto_0
    invoke-static {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, LX/Av1;->A06(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v0, LX/iKs;

    invoke-direct/range {v0 .. v5}, LX/iKs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V

    invoke-static {v7, v2, v0}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x2

    new-instance v5, LX/iKs;

    move v9, p1

    invoke-direct/range {v5 .. v10}, LX/iKs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V

    const/4 v0, 0x0

    new-instance v1, LX/fdL;

    invoke-direct {v1, v5, v0}, LX/fdL;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public A07(I)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A05:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public A08(LX/8Qd;)V
    .locals 3

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    invoke-virtual {v2, p1}, LX/8Q2;->A0E(LX/8Qd;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/8Q2;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, v2, LX/8Q2;->A0U:LX/8Q4;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/8Q2;->A09()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BP5;

    invoke-interface {v0}, LX/BP5;->F20()V

    goto :goto_1

    :cond_4
    iget-boolean v0, v0, LX/8Q4;->A08:Z

    goto :goto_0
.end method

.method public A09(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string/jumbo v0, "url_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/iKr;

    invoke-direct {v1, p1, v2, v0, v3}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/iKr;

    invoke-direct {v2, p1, v1, v0, v3}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/fdL;

    invoke-direct {v0, v2, v1}, LX/fdL;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0}, LX/8Q4;->A00()F

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/8Q2;

    if-eqz v0, :cond_0

    check-cast v1, LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x77150bcc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A08()V

    :cond_0
    const v0, 0x1b7e8df8

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v1, LX/Wjy;->A02:LX/Wjy;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A03(Ljava/lang/String;)V

    :cond_2
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A01:I

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A06(I)V

    :cond_3
    sget-object v0, LX/Wjy;->A04:LX/Wjy;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0, v1}, LX/8Q2;->A0A(F)V

    :cond_4
    sget-object v0, LX/Wjy;->A01:LX/Wjy;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    :cond_5
    sget-object v0, LX/Wjy;->A03:LX/Wjy;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0K:Ljava/lang/String;

    :cond_6
    sget-object v2, LX/Wjy;->A06:LX/Wjy;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_7
    sget-object v0, LX/Wjy;->A05:LX/Wjy;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v5, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    iput-object v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A04:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A01:I

    iget-object v4, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v3, v4, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v3}, LX/8Q4;->A00()F

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A00:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v3, LX/8Q4;->A08:Z

    :cond_0
    :goto_0
    iput-boolean v2, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A06:Z

    iget-object v0, v4, LX/8Q2;->A0K:Ljava/lang/String;

    iput-object v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A03:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v5, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->A02:I

    return-object v5

    :cond_1
    iget-object v1, v4, LX/8Q2;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A06:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->A00()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A0A:Ljava/util/Set;

    sget-object v0, LX/Wjy;->A04:LX/Wjy;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0, p1}, LX/8Q2;->A0A(F)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    if-ne p1, v1, :cond_1

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    :goto_0
    invoke-virtual {v1}, LX/8Q2;->A07()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/8Q2;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/8Q2;

    iget-object v0, v1, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
