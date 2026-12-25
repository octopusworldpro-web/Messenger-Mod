.class public final LX/1sJ;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    iput-boolean v1, p0, LX/1sJ;->A0B:Z

    .line 536870917
    .line 536870918
    iput v1, p0, LX/1sJ;->A02:I

    .line 536870919
    .line 536870920
    iput v1, p0, LX/1sJ;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, -0x1

    .line 536870923
    iput v0, p0, LX/1sJ;->A04:I

    .line 536870924
    .line 536870925
    iput v0, p0, LX/1sJ;->A05:I

    .line 536870926
    .line 536870927
    iput v1, p0, LX/1sJ;->A03:I

    .line 536870928
    .line 536870929
    iput v1, p0, LX/1sJ;->A01:I

    .line 536870930
    .line 536870931
    new-instance v0, Landroid/graphics/Rect;

    .line 536870932
    .line 536870933
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v0, p0, LX/1sJ;->A0F:Landroid/graphics/Rect;

    .line 536870937
    .line 536870938
    return-void
.end method

.method public constructor <init>(LX/1sJ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1sJ;->A0B:Z

    iput v1, p0, LX/1sJ;->A02:I

    iput v1, p0, LX/1sJ;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/1sJ;->A04:I

    iput v0, p0, LX/1sJ;->A05:I

    iput v1, p0, LX/1sJ;->A03:I

    iput v1, p0, LX/1sJ;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1sJ;->A0F:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    iput-boolean v6, p0, LX/1sJ;->A0B:Z

    .line 268435461
    .line 268435462
    iput v6, p0, LX/1sJ;->A02:I

    .line 268435463
    .line 268435464
    iput v6, p0, LX/1sJ;->A00:I

    .line 268435465
    .line 268435466
    const/4 v1, -0x1

    .line 268435467
    iput v1, p0, LX/1sJ;->A04:I

    .line 268435468
    .line 268435469
    iput v1, p0, LX/1sJ;->A05:I

    .line 268435470
    .line 268435471
    iput v6, p0, LX/1sJ;->A03:I

    .line 268435472
    .line 268435473
    iput v6, p0, LX/1sJ;->A01:I

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/Rect;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/1sJ;->A0F:Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    sget-object v0, LX/1rs;->A01:[I

    .line 268435483
    .line 268435484
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v4

    .line 268435488
    invoke-virtual {v4, v6, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v0

    .line 268435492
    iput v0, p0, LX/1sJ;->A02:I

    .line 268435493
    .line 268435494
    const/4 v5, 0x1

    .line 268435495
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    iput v0, p0, LX/1sJ;->A05:I

    .line 268435500
    .line 268435501
    const/4 v0, 0x2

    .line 268435502
    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 268435503
    .line 268435504
    .line 268435505
    move-result v0

    .line 268435506
    iput v0, p0, LX/1sJ;->A00:I

    .line 268435507
    .line 268435508
    const/4 v0, 0x6

    .line 268435509
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v0

    .line 268435513
    iput v0, p0, LX/1sJ;->A04:I

    .line 268435514
    .line 268435515
    const/4 v0, 0x5

    .line 268435516
    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    iput v0, p0, LX/1sJ;->A03:I

    .line 268435521
    .line 268435522
    const/4 v0, 0x4

    .line 268435523
    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    iput v0, p0, LX/1sJ;->A01:I

    .line 268435528
    .line 268435529
    const/4 v1, 0x3

    .line 268435530
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v0

    .line 268435534
    iput-boolean v0, p0, LX/1sJ;->A0B:Z

    .line 268435535
    .line 268435536
    if-eqz v0, :cond_0

    .line 268435537
    .line 268435538
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v3

    .line 268435542
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    .line 268435543
    .line 268435544
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v0

    .line 268435548
    if-eqz v0, :cond_2

    .line 268435549
    .line 268435550
    const/4 v0, 0x0

    .line 268435551
    :goto_0
    iput-object v0, p0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 268435552
    .line 268435553
    :cond_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435554
    .line 268435555
    .line 268435556
    iget-object v0, p0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 268435557
    .line 268435558
    if-eqz v0, :cond_1

    .line 268435559
    .line 268435560
    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(LX/1sJ;)V

    .line 268435561
    .line 268435562
    .line 268435563
    :cond_1
    return-void

    .line 268435564
    :cond_2
    const-string v0, "."

    .line 268435565
    .line 268435566
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435567
    .line 268435568
    .line 268435569
    move-result v0

    .line 268435570
    if-eqz v0, :cond_3

    .line 268435571
    .line 268435572
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v1

    .line 268435576
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435581
    .line 268435582
    .line 268435583
    :goto_1
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435584
    .line 268435585
    .line 268435586
    move-result-object v3

    .line 268435587
    goto :goto_2

    .line 268435588
    :cond_3
    const/16 v2, 0x2e

    .line 268435589
    .line 268435590
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 268435591
    .line 268435592
    .line 268435593
    move-result v0

    .line 268435594
    if-gez v0, :cond_4

    .line 268435595
    .line 268435596
    sget-object v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0K:Ljava/lang/String;

    .line 268435597
    .line 268435598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268435599
    .line 268435600
    .line 268435601
    move-result v0

    .line 268435602
    if-nez v0, :cond_4

    .line 268435603
    .line 268435604
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v1

    .line 268435608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268435609
    .line 268435610
    .line 268435611
    goto :goto_1

    .line 268435612
    :cond_4
    :goto_2
    :try_start_0
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0L:Ljava/lang/ThreadLocal;

    .line 268435613
    .line 268435614
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435615
    .line 268435616
    .line 268435617
    move-result-object v2

    .line 268435618
    check-cast v2, Ljava/util/Map;

    .line 268435619
    .line 268435620
    if-nez v2, :cond_5

    .line 268435621
    .line 268435622
    new-instance v2, Ljava/util/HashMap;

    .line 268435623
    .line 268435624
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 268435625
    .line 268435626
    .line 268435627
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435628
    .line 268435629
    .line 268435630
    :cond_5
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435631
    .line 268435632
    .line 268435633
    move-result-object v1

    .line 268435634
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 268435635
    .line 268435636
    if-nez v1, :cond_6

    .line 268435637
    .line 268435638
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435639
    .line 268435640
    .line 268435641
    move-result-object v0

    .line 268435642
    invoke-static {v3, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 268435643
    .line 268435644
    .line 268435645
    move-result-object v1

    .line 268435646
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    .line 268435647
    .line 268435648
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 268435649
    .line 268435650
    .line 268435651
    move-result-object v1

    .line 268435652
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 268435653
    .line 268435654
    .line 268435655
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435656
    .line 268435657
    .line 268435658
    :cond_6
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 268435659
    .line 268435660
    .line 268435661
    move-result-object v0

    .line 268435662
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435663
    .line 268435664
    .line 268435665
    move-result-object v0

    .line 268435666
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 268435667
    .line 268435668
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435669
    :catch_0
    move-exception v1

    .line 268435670
    const-string v0, "Could not inflate Behavior subclass "

    .line 268435671
    .line 268435672
    invoke-static {v0, v3, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435673
    .line 268435674
    .line 268435675
    move-result-object v0

    .line 268435676
    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 805306368
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v1, 0x0

    .line 805306372
    iput-boolean v1, p0, LX/1sJ;->A0B:Z

    .line 805306373
    .line 805306374
    iput v1, p0, LX/1sJ;->A02:I

    .line 805306375
    .line 805306376
    iput v1, p0, LX/1sJ;->A00:I

    .line 805306377
    .line 805306378
    const/4 v0, -0x1

    .line 805306379
    iput v0, p0, LX/1sJ;->A04:I

    .line 805306380
    .line 805306381
    iput v0, p0, LX/1sJ;->A05:I

    .line 805306382
    .line 805306383
    iput v1, p0, LX/1sJ;->A03:I

    .line 805306384
    .line 805306385
    iput v1, p0, LX/1sJ;->A01:I

    .line 805306386
    .line 805306387
    new-instance v0, Landroid/graphics/Rect;

    .line 805306388
    .line 805306389
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 805306390
    .line 805306391
    .line 805306392
    iput-object v0, p0, LX/1sJ;->A0F:Landroid/graphics/Rect;

    .line 805306393
    .line 805306394
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v1, 0x0

    .line 1073741828
    iput-boolean v1, p0, LX/1sJ;->A0B:Z

    .line 1073741829
    .line 1073741830
    iput v1, p0, LX/1sJ;->A02:I

    .line 1073741831
    .line 1073741832
    iput v1, p0, LX/1sJ;->A00:I

    .line 1073741833
    .line 1073741834
    const/4 v0, -0x1

    .line 1073741835
    iput v0, p0, LX/1sJ;->A04:I

    .line 1073741836
    .line 1073741837
    iput v0, p0, LX/1sJ;->A05:I

    .line 1073741838
    .line 1073741839
    iput v1, p0, LX/1sJ;->A03:I

    .line 1073741840
    .line 1073741841
    iput v1, p0, LX/1sJ;->A01:I

    .line 1073741842
    .line 1073741843
    new-instance v0, Landroid/graphics/Rect;

    .line 1073741844
    .line 1073741845
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1073741846
    .line 1073741847
    .line 1073741848
    iput-object v0, p0, LX/1sJ;->A0F:Landroid/graphics/Rect;

    .line 1073741849
    .line 1073741850
    return-void
.end method


# virtual methods
.method public A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 1

    iget-object v0, p0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    :cond_0
    iput-object p1, p0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1sJ;->A0B:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(LX/1sJ;)V

    :cond_1
    return-void
.end method
