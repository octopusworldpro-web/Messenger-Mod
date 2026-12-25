.class public Lcom/facebook/common/draggableview/DraggableViewContainer;
.super Landroid/widget/FrameLayout;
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

.field public A08:I

.field public A09:Landroid/graphics/Point;

.field public A0A:Landroid/view/View;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/4aF;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/ViewGroup$LayoutParams;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public final A0J:LX/Aae;

.field public final A0K:LX/Aae;

.field public final A0L:Ljava/util/List;

.field public final A0M:Landroid/view/GestureDetector;

.field public final A0N:LX/Aah;

.field public final A0O:LX/Aad;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    new-instance v0, LX/Aac;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1}, LX/Aac;-><init>(Landroid/view/Choreographer;)V

    .line 268435470
    .line 268435471
    .line 268435472
    new-instance v3, LX/Aad;

    .line 268435473
    .line 268435474
    invoke-direct {v3, v0}, LX/Aad;-><init>(LX/Aac;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0O:LX/Aad;

    .line 268435478
    .line 268435479
    invoke-virtual {v3}, LX/Aad;->A00()LX/Aae;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    .line 268435488
    iput-wide v1, v0, LX/Aae;->A02:D

    .line 268435489
    .line 268435490
    iput-wide v1, v0, LX/Aae;->A00:D

    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    .line 268435493
    .line 268435494
    invoke-virtual {v3}, LX/Aad;->A00()LX/Aae;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-wide v1, v0, LX/Aae;->A02:D

    .line 268435499
    .line 268435500
    iput-wide v1, v0, LX/Aae;->A00:D

    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    .line 268435503
    .line 268435504
    new-instance v0, LX/Aah;

    .line 268435505
    .line 268435506
    invoke-direct {v0, p0}, LX/Aah;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0N:LX/Aah;

    .line 268435510
    .line 268435511
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    .line 268435514
    .line 268435515
    new-instance v1, LX/Aai;

    .line 268435516
    .line 268435517
    invoke-direct {v1, p0}, LX/Aai;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    .line 268435518
    .line 268435519
    .line 268435520
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435521
    .line 268435522
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Landroid/view/GestureDetector;

    .line 268435526
    .line 268435527
    new-instance v0, Ljava/util/ArrayList;

    .line 268435528
    .line 268435529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435530
    .line 268435531
    .line 268435532
    iput-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    .line 268435533
    .line 268435534
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A00(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/Vpa;
    .locals 5

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v4, v0, 0x2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    add-int/2addr v4, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v3, v0, 0x2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    new-instance v0, LX/Vpa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Vpa;-><init>(IIII)V

    return-object v0
.end method

.method private final A01()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0D:Z

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    iget-wide v0, v2, LX/Aae;->A01:D

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    iget-wide v0, v2, LX/Aae;->A01:D

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    invoke-static {p0}, LX/fcX;->A02(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/Aae;->A01(D)V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    invoke-virtual {v0, v1, v2}, LX/Aae;->A01(D)V

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/graphics/Point;Landroid/view/View;LX/Vpa;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;IIIIIIZ)V
    .locals 7

    const/4 v5, 0x0

    const-string v1, "DraggableViewContainer.update"

    const v0, 0x408b36ea

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    const/4 v4, 0x1

    move/from16 v2, p9

    move/from16 v1, p10

    if-ne p7, v0, :cond_0

    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    if-ne p8, v0, :cond_0

    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    if-ne v2, v0, :cond_0

    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iput p7, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05:I

    iput p8, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A08:I

    iput v2, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07:I

    iput v1, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00:I

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0H:Ljava/lang/Integer;

    if-eq p4, v0, :cond_2

    if-eqz p4, :cond_1

    iput-object p4, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    :cond_1
    iput-object p4, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0H:Ljava/lang/Integer;

    const/4 v1, 0x1

    :cond_2
    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    if-ne p5, v0, :cond_3

    iget v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    if-eq p6, v0, :cond_4

    :cond_3
    iput p5, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    iput p6, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_5

    iget-object v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    iput-object p0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    const/4 v1, 0x1

    :cond_5
    iget-object v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-ne v0, p1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    iput-object p1, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_a

    :goto_2
    if-eqz p11, :cond_9

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v6

    new-instance p2, LX/Vpa;

    invoke-direct {p2, v3, v2, v1, v0}, LX/Vpa;-><init>(IIII)V

    :cond_8
    iput-boolean v4, p3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0D:Z

    invoke-direct {p3, p2, v5}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04(LX/Vpa;Z)V

    new-instance v0, LX/eoD;

    invoke-direct {v0, p3}, LX/eoD;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    invoke-static {p3, v5}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    const v0, 0x6df77515

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1eed077a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A04(LX/Vpa;Z)V
    .locals 6

    const-string v1, "DraggableViewContainer.moveToFrame"

    const v0, 0x27100410

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    if-eqz p2, :cond_0

    const-string v1, "DraggableViewContainer.beginDelayedTransition"

    const v0, 0x639524a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/fqP;

    invoke-direct {v2}, LX/fqP;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/iA8;->A0M(J)V

    new-instance v0, LX/ccd;

    invoke-direct {v0, p0}, LX/ccd;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    invoke-virtual {v2, v0}, LX/iA8;->A0Z(LX/io9;)V

    invoke-static {p0, v2}, LX/fcX;->A03(Landroid/view/ViewGroup;LX/iA8;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, 0x6681bd8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x1dbb19e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p1, LX/Vpa;->A01:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, LX/Vpa;->A03:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, LX/Vpa;->A02:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v3

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/Vpa;->A00:I

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const v0, 0x45343e5e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x71ec3d97

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A05(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Double;Ljava/lang/Double;II)V
    .locals 8

    iget-object v3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-static {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/Vpa;

    move-result-object v7

    iget v6, v7, LX/Vpa;->A01:I

    move v5, v6

    iget v2, v7, LX/Vpa;->A02:I

    invoke-static {p3, v6}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {p3, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-lt v1, v0, :cond_0

    move v6, v2

    :cond_0
    iget v4, v7, LX/Vpa;->A03:I

    iget v2, v7, LX/Vpa;->A00:I

    invoke-static {p4, v4}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {p4, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v2, v4

    :cond_1
    const/4 v1, 0x1

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v0

    if-eq v2, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;ZZ)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    invoke-virtual {v2, v0, v1}, LX/Aae;->A03(D)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    invoke-virtual {v2, v0, v1}, LX/Aae;->A03(D)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v3}, LX/8Os;->A02(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float v0, p3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v3}, LX/8Os;->A04(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float v0, p4

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;ZZ)V
    .locals 2

    const-string v1, "DraggableViewContainer.setCorner"

    const v0, -0x2a6ca796

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-static {p0, p3}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4cc018e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x110768f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A07(Lcom/facebook/common/draggableview/DraggableViewContainer;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    add-int v3, v5, v0

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    add-int v1, v4, v0

    :goto_0
    new-instance v0, LX/Vpa;

    invoke-direct {v0, v5, v4, v3, v1}, LX/Vpa;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A04(LX/Vpa;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/Vpa;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    :cond_2
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02:I

    div-int/lit8 v2, v0, 0x2

    sub-int v5, v3, v2

    iget v1, v4, Landroid/graphics/Point;->y:I

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int v4, v1, v0

    add-int/2addr v3, v2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    iget v1, v2, LX/Vpa;->A02:I

    goto :goto_3

    :cond_4
    iget v1, v2, LX/Vpa;->A02:I

    goto :goto_2

    :cond_5
    iget v1, v2, LX/Vpa;->A01:I

    :goto_2
    iget v0, v2, LX/Vpa;->A03:I

    goto :goto_4

    :cond_6
    iget v1, v2, LX/Vpa;->A01:I

    :goto_3
    iget v0, v2, LX/Vpa;->A00:I

    :goto_4
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v2, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_1
    return v4
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x26dcd649

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0N:LX/Aah;

    invoke-virtual {v0, v1}, LX/Aae;->A05(LX/BTt;)V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    invoke-virtual {v0, v1}, LX/Aae;->A05(LX/BTt;)V

    const v0, 0x72dab65a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x23c8aa59

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0J:LX/Aae;

    iget-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0N:LX/Aah;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/Aae;

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xfce435f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    const-string v0, "listenerToRemove is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, -0x5e01d9fc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01()V

    new-instance v0, LX/cVO;

    invoke-direct {v0, p0}, LX/cVO;-><init>(Lcom/facebook/common/draggableview/DraggableViewContainer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:LX/4aF;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x3ef9fca4

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0x34f6f89a    # -8980326.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    iget-object v3, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_1
    if-nez v7, :cond_4

    const/4 v8, 0x0

    invoke-static {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A00(Lcom/facebook/common/draggableview/DraggableViewContainer;)LX/Vpa;

    move-result-object v5

    invoke-static {v3}, LX/8Os;->A02(Landroid/view/View;)I

    move-result v0

    iget v4, v5, LX/Vpa;->A01:I

    iget v2, v5, LX/Vpa;->A02:I

    invoke-static {v0, v4}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {v0, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-lt v1, v0, :cond_2

    move v4, v2

    :cond_2
    invoke-static {v3}, LX/8Os;->A04(Landroid/view/View;)I

    move-result v0

    iget v3, v5, LX/Vpa;->A03:I

    iget v2, v5, LX/Vpa;->A00:I

    invoke-static {v0, v3}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {v0, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {p0, v8, v8, v4, v2}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A05(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Double;Ljava/lang/Double;II)V

    :cond_4
    const v0, -0x3cf506f0

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v7

    :cond_5
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:Z

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUK;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/BUK;->Ank(FF)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0I:Z

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUK;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/BUK;->Ani(FF)V

    goto :goto_2

    :cond_7
    const v0, -0x5e26b4f

    goto :goto_0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    const-string v1, "DraggableViewContainer.removeView"

    const v0, -0x5f81fbdd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A01()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0G:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A02()V

    iget-object v0, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A:Landroid/view/View;

    const v0, 0x26aaa08e

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x49f6d7ae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    const v0, 0x1da72163

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
