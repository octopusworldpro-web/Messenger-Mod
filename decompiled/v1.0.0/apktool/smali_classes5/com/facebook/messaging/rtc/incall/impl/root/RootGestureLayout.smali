.class public final Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:I

.field public final A03:LX/13Y;

.field public final A04:Landroid/view/GestureDetector;

.field public final A05:Landroid/view/GestureDetector;

.field public final A06:LX/0AE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x2835d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    new-instance v1, LX/AaR;

    invoke-direct {v1, p0}, LX/AaR;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A04:Landroid/view/GestureDetector;

    new-instance v1, LX/AaS;

    invoke-direct {v1, p0}, LX/AaS;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A05:Landroid/view/GestureDetector;

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v1, 0x2835d

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v2

    .line 536870926
    new-instance v0, LX/2zF;

    .line 536870927
    .line 536870928
    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    .line 536870932
    .line 536870933
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 536870938
    .line 536870939
    .line 536870940
    move-result v0

    .line 536870941
    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    .line 536870942
    .line 536870943
    new-instance v1, LX/AaR;

    .line 536870944
    .line 536870945
    invoke-direct {v1, p0}, LX/AaR;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    .line 536870946
    .line 536870947
    .line 536870948
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870949
    .line 536870950
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 536870951
    .line 536870952
    .line 536870953
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A04:Landroid/view/GestureDetector;

    .line 536870954
    .line 536870955
    new-instance v1, LX/AaS;

    .line 536870956
    .line 536870957
    invoke-direct {v1, p0}, LX/AaS;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    .line 536870958
    .line 536870959
    .line 536870960
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870961
    .line 536870962
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 536870963
    .line 536870964
    .line 536870965
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A05:Landroid/view/GestureDetector;

    .line 536870966
    .line 536870967
    new-instance v0, LX/0AE;

    .line 536870968
    .line 536870969
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870970
    .line 536870971
    .line 536870972
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    .line 536870973
    .line 536870974
    const/4 v0, 0x1

    .line 536870975
    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    .line 536870976
    .line 536870977
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v1, 0x2835d

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v2

    .line 268435469
    new-instance v0, LX/2zF;

    .line 268435470
    .line 268435471
    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    .line 268435475
    .line 268435476
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    .line 268435485
    .line 268435486
    new-instance v1, LX/AaR;

    .line 268435487
    .line 268435488
    invoke-direct {v1, p0}, LX/AaR;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    .line 268435489
    .line 268435490
    .line 268435491
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435492
    .line 268435493
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A04:Landroid/view/GestureDetector;

    .line 268435497
    .line 268435498
    new-instance v1, LX/AaS;

    .line 268435499
    .line 268435500
    invoke-direct {v1, p0}, LX/AaS;-><init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V

    .line 268435501
    .line 268435502
    .line 268435503
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435504
    .line 268435505
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A05:Landroid/view/GestureDetector;

    .line 268435509
    .line 268435510
    new-instance v0, LX/0AE;

    .line 268435511
    .line 268435512
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    .line 268435516
    .line 268435517
    const/4 v0, 0x1

    .line 268435518
    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    .line 268435519
    .line 268435520
    return-void
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ppu;

    invoke-virtual {v0, p1}, LX/Ppu;->A06(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    const/4 v2, 0x0

    if-gtz p5, :cond_1

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A01:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A01:I

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void

    :cond_1
    iput v2, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A01:I

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    iput p3, v0, LX/0AE;->A01:I

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A01:I

    return v2

    :cond_0
    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A00:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A06:LX/0AE;

    iput v1, v0, LX/0AE;->A01:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x37f6c6e3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ppu;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/Ppu;->A05:Z

    iget-object v0, v6, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v2, v0, LX/Ppx;->A02:LX/PtF;

    iget-object v1, v6, LX/Ppu;->A01:Landroid/content/Context;

    const-string v0, "RootGestureBroadcasterImpl"

    invoke-static {v1, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/PtF;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v7, v6, LX/Ppu;->A05:Z

    invoke-static {v6}, LX/Ppu;->A00(LX/Ppu;)V

    invoke-static {v6}, LX/Ppu;->A01(LX/Ppu;)V

    if-eqz v0, :cond_1

    const v0, -0x472948e2

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, 0x4ac62841    # 6493216.5f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
