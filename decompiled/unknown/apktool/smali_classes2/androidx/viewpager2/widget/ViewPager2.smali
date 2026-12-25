.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:LX/WGQ;

.field public A04:LX/3MT;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/NzU;

.field public A07:LX/3NJ;

.field public A08:LX/3NB;

.field public A09:LX/XLD;

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:Landroid/os/Parcelable;

.field public A0E:LX/Vm4;

.field public A0F:LX/3NK;

.field public A0G:LX/3NK;

.field public A0H:Z

.field public final A0I:Landroid/graphics/Rect;

.field public final A0J:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0J:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    new-instance v0, LX/3NK;

    invoke-direct {v0}, LX/3NK;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    new-instance v0, LX/3NG;

    invoke-direct {v0, p0}, LX/3NG;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    invoke-direct {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0J:Landroid/graphics/Rect;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/graphics/Rect;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 268435472
    .line 268435473
    new-instance v0, LX/3NK;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, LX/3NK;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    .line 268435479
    .line 268435480
    const/4 v2, 0x0

    .line 268435481
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 268435482
    .line 268435483
    new-instance v0, LX/3NG;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0}, LX/3NG;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    .line 268435489
    .line 268435490
    const/4 v1, -0x1

    .line 268435491
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    .line 268435492
    .line 268435493
    const/4 v0, 0x0

    .line 268435494
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    .line 268435495
    .line 268435496
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    .line 268435497
    .line 268435498
    const/4 v0, 0x1

    .line 268435499
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    .line 268435500
    .line 268435501
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 268435502
    .line 268435503
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435504
    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Landroid/graphics/Rect;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0J:Landroid/graphics/Rect;

    .line 536870921
    .line 536870922
    new-instance v0, Landroid/graphics/Rect;

    .line 536870923
    .line 536870924
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 536870928
    .line 536870929
    new-instance v0, LX/3NK;

    .line 536870930
    .line 536870931
    invoke-direct {v0}, LX/3NK;-><init>()V

    .line 536870932
    .line 536870933
    .line 536870934
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    .line 536870935
    .line 536870936
    const/4 v2, 0x0

    .line 536870937
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 536870938
    .line 536870939
    new-instance v0, LX/3NG;

    .line 536870940
    .line 536870941
    invoke-direct {v0, p0}, LX/3NG;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 536870942
    .line 536870943
    .line 536870944
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    .line 536870945
    .line 536870946
    const/4 v1, -0x1

    .line 536870947
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    .line 536870948
    .line 536870949
    const/4 v0, 0x0

    .line 536870950
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    .line 536870951
    .line 536870952
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    .line 536870953
    .line 536870954
    const/4 v0, 0x1

    .line 536870955
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    .line 536870956
    .line 536870957
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 536870958
    .line 536870959
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870960
    .line 536870961
    .line 536870962
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 805306368
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, Landroid/graphics/Rect;

    .line 805306372
    .line 805306373
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0J:Landroid/graphics/Rect;

    .line 805306377
    .line 805306378
    new-instance v0, Landroid/graphics/Rect;

    .line 805306379
    .line 805306380
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 805306381
    .line 805306382
    .line 805306383
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    .line 805306384
    .line 805306385
    new-instance v0, LX/3NK;

    .line 805306386
    .line 805306387
    invoke-direct {v0}, LX/3NK;-><init>()V

    .line 805306388
    .line 805306389
    .line 805306390
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    .line 805306391
    .line 805306392
    const/4 v2, 0x0

    .line 805306393
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    .line 805306394
    .line 805306395
    new-instance v0, LX/3NG;

    .line 805306396
    .line 805306397
    invoke-direct {v0, p0}, LX/3NG;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 805306398
    .line 805306399
    .line 805306400
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    .line 805306401
    .line 805306402
    const/4 v1, -0x1

    .line 805306403
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    .line 805306404
    .line 805306405
    const/4 v0, 0x0

    .line 805306406
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    .line 805306407
    .line 805306408
    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    .line 805306409
    .line 805306410
    const/4 v0, 0x1

    .line 805306411
    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    .line 805306412
    .line 805306413
    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    .line 805306414
    .line 805306415
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306416
    .line 805306417
    .line 805306418
    return-void
.end method

.method private A00()V
    .locals 11

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v5, :cond_8

    iget-object v9, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:Landroid/os/Parcelable;

    if-eqz v9, :cond_7

    instance-of v0, v5, LX/BNc;

    if-eqz v0, :cond_6

    move-object v6, v5

    check-cast v6, LX/BNc;

    check-cast v6, LX/8Xh;

    iget-object v8, v6, LX/8Xh;->A06:LX/0Ct;

    invoke-virtual {v8}, LX/0Ct;->A02()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v6, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v7}, LX/0Ct;->A02()I

    move-result v0

    if-nez v0, :cond_4

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "f#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v6, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v2, v9, v3}, LX/0Wk;->A0Y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "s#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v6, v1, v2}, LX/8Xh;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1, v2, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected key in savedState: "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v7}, LX/0Ct;->A02()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/8Xh;->A01:Z

    iput-boolean v0, v6, LX/8Xh;->A02:Z

    invoke-virtual {v6}, LX/8Xh;->A0K()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/3yz;

    invoke-direct {v2, v6}, LX/3yz;-><init>(LX/8Xh;)V

    iget-object v1, v6, LX/8Xh;->A08:Landroidx/lifecycle/Lifecycle;

    new-instance v0, LX/3oI;

    invoke-direct {v0, v3, v6, v2}, LX/3oI;-><init>(Landroid/os/Handler;LX/8Xh;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:Landroid/os/Parcelable;

    :cond_7
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    invoke-virtual {v5}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v4, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V

    :cond_8
    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    new-instance v0, LX/XLD;

    move-object v5, p0

    invoke-direct {v0, p0}, LX/XLD;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    new-instance v1, LX/WGI;

    move-object v2, p1

    invoke-direct {v1, p1, p0}, LX/WGI;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v1, LX/WFU;

    invoke-direct {v1, p1, p0}, LX/WFU;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A07:I

    sget-object v6, LX/3dq;->A00:[I

    move-object v4, p2

    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_0
    invoke-virtual {v3, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/3oO;

    invoke-direct {v0, p0}, LX/3oO;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    new-instance v3, LX/3NB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/3NB;->A08:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v3, LX/3NB;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, v3, LX/3NB;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, LX/3hD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/3NB;->A06:LX/3hD;

    invoke-static {v3}, LX/3NB;->A00(LX/3NB;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    new-instance v1, LX/NzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/NzU;->A07:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v3, v1, LX/NzU;->A06:LX/3NB;

    iput-object v2, v1, LX/NzU;->A05:Landroidx/recyclerview/widget/RecyclerView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    new-instance v0, LX/3N7;

    invoke-direct {v0, p0}, LX/3N7;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/WGQ;

    invoke-virtual {v0, v2}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v4, LX/3NK;

    invoke-direct {v4}, LX/3NK;-><init>()V

    iput-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:LX/3NK;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    iput-object v4, v0, LX/3NB;->A07:LX/3bl;

    new-instance v2, LX/WGc;

    invoke-direct {v2, p0, v7}, LX/WGc;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    const/4 v3, 0x1

    new-instance v1, LX/WGc;

    invoke-direct {v1, p0, v3}, LX/WGc;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    iget-object v0, v4, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:LX/3NK;

    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/3NH;

    invoke-direct {v0, v2}, LX/3NH;-><init>(LX/XLD;)V

    iput-object v0, v2, LX/XLD;->A00:LX/3MT;

    iget-object v1, v2, LX/XLD;->A04:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:LX/3NK;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, LX/3NJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3NJ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/3NJ;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:LX/3NK;

    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v7, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public A02()I
    .locals 3

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_0
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A03:LX/WGQ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    iget v0, v0, LX/3NB;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0G:LX/3NK;

    invoke-virtual {v0, v1}, LX/3bl;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x3fa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    iget-object v0, v0, LX/NzU;->A06:LX/3NB;

    iget-boolean v0, v0, LX/3NB;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    return-void

    :cond_0
    const-string v0, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(IZ)V
    .locals 10

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne v7, v1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    iget v0, v0, LX/3NB;->A02:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ne v7, v1, :cond_3

    if-eqz p2, :cond_3

    return-void

    :cond_3
    int-to-double v3, v1

    iput v7, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    iget v0, v1, LX/3NB;->A02:I

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/3NB;->A01(LX/3NB;)V

    iget-object v1, v1, LX/3NB;->A06:LX/3hD;

    iget v0, v1, LX/3hD;->A02:I

    int-to-double v3, v0

    iget v0, v1, LX/3hD;->A00:F

    float-to-double v0, v0

    add-double/2addr v3, v0

    :cond_4
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    const/4 v2, 0x2

    const/4 v0, 0x3

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    :cond_5
    iput v0, v5, LX/3NB;->A00:I

    const/4 v1, 0x0

    iput-boolean v6, v5, LX/3NB;->A0A:Z

    iget v0, v5, LX/3NB;->A03:I

    if-eq v0, v7, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput v7, v5, LX/3NB;->A03:I

    invoke-static {v5, v2}, LX/3NB;->A02(LX/3NB;I)V

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/3NB;->A07:LX/3bl;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/3bl;->A01(I)V

    :cond_7
    if-nez p2, :cond_8

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_8
    int-to-double v5, v7

    sub-double v0, v5, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v8, v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-lez v0, :cond_a

    cmpl-double v1, v5, v3

    add-int/lit8 v0, v7, 0x3

    if-lez v1, :cond_9

    add-int/lit8 v0, v7, -0x3

    :cond_9
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/3yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/3yv;->A00:I

    iput-object v2, v1, LX/3yv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

.method public A06(LX/3G0;)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/XLD;->A00:LX/3MT;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->A00()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/XLD;->A00:LX/3MT;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A04:LX/3MT;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    :cond_1
    return-void
.end method

.method public A07(LX/3bl;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A08(LX/3bl;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0F:LX/3NK;

    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A09(LX/Ybp;)V
    .locals 6

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/3NJ;

    iget-object v0, v1, LX/3NJ;->A01:LX/Ybp;

    if-eq p1, v0, :cond_2

    iput-object p1, v1, LX/3NJ;->A01:LX/Ybp;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    invoke-static {v0}, LX/3NB;->A01(LX/3NB;)V

    iget-object v1, v0, LX/3NB;->A06:LX/3hD;

    iget v0, v1, LX/3hD;->A02:I

    int-to-double v4, v0

    iget v0, v1, LX/3hD;->A00:F

    float-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v3, v4

    int-to-double v0, v3

    sub-double/2addr v4, v0

    double-to-float v2, v4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->A02()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/3NJ;

    invoke-virtual {v0, v3, v2, v1}, LX/3bl;->A02(IFI)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->A0E:LX/Vm4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0H:Z

    goto :goto_0
.end method

.method public A0A(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->A00()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const/16 v0, 0x562

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v5, v0, LX/XLD;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v6}, LX/3G0;->getItemCount()I

    move-result v0

    if-ne v2, v1, :cond_1

    move v1, v0

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v1, v0, v4, v4}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    if-eqz v0, :cond_4

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-lez v0, :cond_2

    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    :cond_2
    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_3

    const/16 v0, 0x1000

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    :cond_3
    iget-object v0, v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0J:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A0I:Landroid/graphics/Rect;

    const v0, 0x800033

    invoke-static {v0, v3, v2, v1, v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->A03()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v2, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A02:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:Landroid/os/Parcelable;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 11

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v8, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A0C:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :cond_0
    iput v1, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->A0D:Landroid/os/Parcelable;

    if-nez v5, :cond_4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v7, LX/BNc;

    if-eqz v0, :cond_5

    check-cast v7, LX/BNc;

    check-cast v7, LX/8Xh;

    iget-object v10, v7, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v10}, LX/0Ct;->A02()I

    move-result v1

    iget-object v6, v7, LX/8Xh;->A06:LX/0Ct;

    invoke-virtual {v6}, LX/0Ct;->A02()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v10}, LX/0Ct;->A02()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-virtual {v10, v9}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "f#"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v0, v5, v3, v1}, LX/0Wk;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/0Ct;->A02()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v6, v4}, LX/0Ct;->A04(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/8Xh;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "s#"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput-object v5, v8, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A02:Landroid/os/Parcelable;

    :cond_5
    return-object v8
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not support direct child views"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    const/16 v4, 0x2000

    if-eq p1, v4, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v3, v1, LX/XLD;->A04:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v1, v0, 0x1

    if-ne p1, v4, :cond_2

    sub-int v1, v0, v2

    :cond_2
    iget-boolean v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    return v2
.end method

.method public setLayoutDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    invoke-virtual {v0}, LX/XLD;->A00()V

    return-void
.end method
