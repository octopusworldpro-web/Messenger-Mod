.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A05:[I


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/BNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/cardview/widget/CardView;->A05:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040117

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v4, Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v4, p0, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/graphics/Rect;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    .line 268435472
    .line 268435473
    new-instance v3, LX/9Gd;

    .line 268435474
    .line 268435475
    invoke-direct {v3, p0}, LX/9Gd;-><init>(Landroidx/cardview/widget/CardView;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v3, p0, Landroidx/cardview/widget/CardView;->A04:LX/BNK;

    .line 268435479
    .line 268435480
    sget-object v1, LX/9Ge;->A00:[I

    .line 268435481
    .line 268435482
    const v0, 0x7f2100ea

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v6

    .line 268435489
    const/4 v2, 0x2

    .line 268435490
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    const/4 v5, 0x0

    .line 268435495
    if-eqz v0, :cond_1

    .line 268435496
    .line 268435497
    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v10

    .line 268435501
    :goto_0
    const/4 v0, 0x3

    .line 268435502
    const/4 v1, 0x0

    .line 268435503
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v9

    .line 268435507
    const/4 v0, 0x4

    .line 268435508
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v8

    .line 268435512
    const/4 v0, 0x5

    .line 268435513
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435514
    .line 268435515
    .line 268435516
    move-result v7

    .line 268435517
    const/4 v0, 0x7

    .line 268435518
    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    iput-boolean v0, p0, Landroidx/cardview/widget/CardView;->A00:Z

    .line 268435523
    .line 268435524
    const/4 v0, 0x6

    .line 268435525
    const/4 v2, 0x1

    .line 268435526
    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v0

    .line 268435530
    iput-boolean v0, p0, Landroidx/cardview/widget/CardView;->A01:Z

    .line 268435531
    .line 268435532
    const/16 v0, 0x8

    .line 268435533
    .line 268435534
    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435535
    .line 268435536
    .line 268435537
    move-result v1

    .line 268435538
    const/16 v0, 0xa

    .line 268435539
    .line 268435540
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v0

    .line 268435544
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 268435545
    .line 268435546
    const/16 v0, 0xc

    .line 268435547
    .line 268435548
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v0

    .line 268435552
    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 268435553
    .line 268435554
    const/16 v0, 0xb

    .line 268435555
    .line 268435556
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435557
    .line 268435558
    .line 268435559
    move-result v0

    .line 268435560
    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 268435561
    .line 268435562
    const/16 v0, 0x9

    .line 268435563
    .line 268435564
    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435565
    .line 268435566
    .line 268435567
    move-result v0

    .line 268435568
    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 268435569
    .line 268435570
    cmpl-float v0, v8, v7

    .line 268435571
    .line 268435572
    if-lez v0, :cond_0

    .line 268435573
    .line 268435574
    move v7, v8

    .line 268435575
    :cond_0
    invoke-virtual {v6, v5, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435576
    .line 268435577
    .line 268435578
    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435579
    .line 268435580
    .line 268435581
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435582
    .line 268435583
    .line 268435584
    new-instance v1, LX/9Gg;

    .line 268435585
    .line 268435586
    invoke-direct {v1, v10, v9}, LX/9Gg;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 268435587
    .line 268435588
    .line 268435589
    iput-object v1, v3, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    .line 268435590
    .line 268435591
    iget-object v0, v3, LX/9Gd;->A01:Landroidx/cardview/widget/CardView;

    .line 268435592
    .line 268435593
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435594
    .line 268435595
    .line 268435596
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 268435597
    .line 268435598
    .line 268435599
    invoke-virtual {v0, v8}, Landroid/view/View;->setElevation(F)V

    .line 268435600
    .line 268435601
    .line 268435602
    invoke-static {v3, v7}, LX/9Go;->A00(LX/BNK;F)V

    .line 268435603
    .line 268435604
    .line 268435605
    return-void

    .line 268435606
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435607
    .line 268435608
    .line 268435609
    move-result-object v1

    .line 268435610
    sget-object v0, Landroidx/cardview/widget/CardView;->A05:[I

    .line 268435611
    .line 268435612
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v0

    .line 268435616
    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435617
    .line 268435618
    .line 268435619
    move-result v1

    .line 268435620
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435621
    .line 268435622
    .line 268435623
    const/4 v0, 0x3

    .line 268435624
    new-array v0, v0, [F

    .line 268435625
    .line 268435626
    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 268435627
    .line 268435628
    .line 268435629
    aget v1, v0, v2

    .line 268435630
    .line 268435631
    const/high16 v0, 0x3f000000    # 0.5f

    .line 268435632
    .line 268435633
    cmpl-float v2, v1, v0

    .line 268435634
    .line 268435635
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435636
    .line 268435637
    .line 268435638
    move-result-object v1

    .line 268435639
    const v0, 0x7f190067

    .line 268435640
    .line 268435641
    .line 268435642
    if-lez v2, :cond_2

    .line 268435643
    .line 268435644
    const v0, 0x7f190068

    .line 268435645
    .line 268435646
    .line 268435647
    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 268435648
    .line 268435649
    .line 268435650
    move-result v0

    .line 268435651
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 268435652
    .line 268435653
    .line 268435654
    move-result-object v10

    .line 268435655
    goto/16 :goto_0
.end method

.method public static synthetic A00(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public A01(F)V
    .locals 2

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/BNK;

    check-cast v0, LX/9Gd;

    iget-object v1, v0, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v1, LX/9Gg;

    iget v0, v1, LX/9Gg;->A01:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/9Gg;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/9Gg;->A00(Landroid/graphics/Rect;LX/9Gg;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A02(I)V
    .locals 5

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->A04:LX/BNK;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    check-cast v0, LX/9Gd;

    iget-object v3, v0, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/9Gg;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_0
    iput-object v4, v3, LX/9Gg;->A02:Landroid/content/res/ColorStateList;

    iget-object v2, v3, LX/9Gg;->A08:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v0, v3, LX/9Gg;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method
