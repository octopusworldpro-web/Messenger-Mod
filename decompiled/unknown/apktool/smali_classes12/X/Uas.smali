.class public final LX/Uas;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/VmJ;

.field public A03:LX/VcP;

.field public A04:LX/UKv;

.field public A05:LX/TxG;

.field public A06:LX/U3p;

.field public A07:LX/UL3;

.field public A08:LX/TxH;

.field public A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/Uas;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/U3p;LX/Uas;Z)V
    .locals 6

    iget-object v3, p2, LX/Uas;->A04:LX/UKv;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/U3p;->A0H:Z

    iget-object v0, p2, LX/Uas;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v5, v0, LX/3EC;->A00:I

    iget v4, v0, LX/3EC;->A01:I

    if-gt v5, v4, :cond_9

    :goto_0
    iget-object p0, v3, LX/UKv;->A01:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {p0, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/U3p;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget v0, p1, LX/U3p;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/U3p;->A07:I

    iget-object p0, v3, LX/UKv;->A02:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {p0, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uak;

    if-eqz p0, :cond_0

    iget-object v0, v3, LX/UKv;->A03:Ljava/util/Set;

    invoke-static {p0, v0}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    iget v0, p1, LX/U3p;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/U3p;->A09:I

    :cond_0
    :goto_2
    if-eq v5, v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v0, p1, LX/U3p;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/U3p;->A08:I

    goto :goto_2

    :cond_2
    iget v0, p1, LX/U3p;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/U3p;->A06:I

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_7

    check-cast p0, LX/Sgk;

    iget-object v0, p0, LX/Sgk;->A09:LX/VXq;

    invoke-static {v0}, LX/Uas;->A06(LX/VXq;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hEL;->A03:LX/VXq;

    invoke-static {v0}, LX/Uas;->A06(LX/VXq;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/Sgk;->A07:LX/gqv;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/gqv;->A01:LX/gqj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/gqj;->A00:LX/VXq;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Uas;->A06(LX/VXq;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/NYn;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;)V
    .locals 3

    iget-boolean v0, p1, LX/Uas;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Uas;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/Uas;->A05:LX/TxG;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/TxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TxG;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/TxG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/Uas;->A05:LX/TxG;

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, p1, v0}, LX/Uas;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p1, LX/Uas;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v0, LX/Uas;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget v0, p1, LX/Uas;->A0G:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p1, LX/Uas;->A0G:I

    iget-wide v4, p1, LX/Uas;->A00:J

    sub-long v0, v2, v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/U3p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/U3p;->A02:I

    iput-object p2, v5, LX/U3p;->A0D:Ljava/lang/Integer;

    iput v7, v5, LX/U3p;->A01:I

    iput-wide v0, v5, LX/U3p;->A0A:J

    sget-object v0, LX/2Rt;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/U3p;->A0E:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/U3p;->A0F:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, v5, LX/U3p;->A04:I

    iput v0, v5, LX/U3p;->A03:I

    new-instance v0, LX/UK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/U3p;->A0B:LX/UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/Uas;->A06:LX/U3p;

    iput-wide v2, p1, LX/Uas;->A01:J

    iget-object v3, p1, LX/Uas;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "module"

    const-string v1, "close_friends_feed"

    const v0, 0x3cfc3799

    invoke-interface {v3, v0, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v3, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/Uas;->A0A:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/Uas;->A0A:Ljava/lang/Integer;

    invoke-direct {p1, v5}, LX/Uas;->A03(LX/U3p;)V

    iget-object v0, p1, LX/Uas;->A04:LX/UKv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/UKv;->A00:I

    iput v0, v5, LX/U3p;->A04:I

    :cond_1
    invoke-static {p0, v5, p1, v1}, LX/Uas;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/U3p;LX/Uas;Z)V

    iget-object v4, p1, LX/Uas;->A07:LX/UL3;

    if-eqz v4, :cond_3

    iget-object v5, v5, LX/U3p;->A0B:LX/UK9;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UL3;->A03:LX/TxH;

    iget-object v0, v0, LX/TxH;->A01:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :goto_0
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long v0, v2

    new-instance v2, LX/Ug9;

    invoke-direct {v2, v5, v4, v0, v1}, LX/Ug9;-><init>(LX/UK9;LX/UL3;J)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/UL3;->A02:Landroid/view/Window;

    iget-object v0, v4, LX/UL3;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    iput-object v2, v4, LX/UL3;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :try_start_1
    iget-object v0, p1, LX/Uas;->A03:LX/VcP;

    invoke-interface {v0}, LX/VcP;->enable()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/Uas;->A05(LX/Uas;Ljava/lang/Integer;)V

    return-void
.end method

.method private final A03(LX/U3p;)V
    .locals 6

    iget-object v2, p0, LX/Uas;->A08:LX/TxH;

    iget-object v0, v2, LX/TxH;->A01:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, p1, LX/U3p;->A00:F

    :cond_0
    iget-object v0, p1, LX/U3p;->A0I:[D

    if-nez v0, :cond_2

    iget-object v0, v2, LX/TxH;->A01:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A1S(Ljava/util/Collection;)[D

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/U3p;->A0I:[D

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A04(LX/Uas;)V
    .locals 4

    const/4 v1, 0x0

    iput-object v1, p0, LX/Uas;->A06:LX/U3p;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Uas;->A0A:Ljava/lang/Integer;

    iget-object v3, p0, LX/Uas;->A05:LX/TxG;

    if-eqz v3, :cond_0

    iput-object v1, p0, LX/Uas;->A05:LX/TxG;

    iget-object v2, p0, LX/Uas;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, v3, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/Uas;Ljava/lang/Integer;)V
    .locals 5

    iget-object v3, p0, LX/Uas;->A06:LX/U3p;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Uas;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/Uas;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3cfc3799

    iget v0, v3, LX/U3p;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uas;->A06:LX/U3p;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Uas;->A0A:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, v3, LX/U3p;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v3}, LX/Uas;->A03(LX/U3p;)V

    iget-object v0, p0, LX/Uas;->A04:LX/UKv;

    if-eqz v0, :cond_3

    iget v0, v0, LX/UKv;->A00:I

    iput v0, v3, LX/U3p;->A03:I

    :cond_3
    :try_start_0
    iget-object v2, p0, LX/Uas;->A07:LX/UL3;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/UL3;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/UL3;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v2, LX/UL3;->A02:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Uas;->A0A:Ljava/lang/Integer;

    :try_start_1
    iget-object v0, p0, LX/Uas;->A03:LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v4, p0, LX/Uas;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v3, LX/U3p;->A02:I

    const-string v2, "frame_listener_error"

    const v1, 0x3cfc3799

    const-string v0, "cancel_reason"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p0}, LX/Uas;->A04(LX/Uas;)V

    return-void
.end method

.method public static final A06(LX/VXq;)Z
    .locals 5

    instance-of v0, p0, LX/UmM;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/UmM;

    iget-object v0, p0, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    return v4

    :cond_0
    instance-of v0, p0, LX/UmK;

    if-eqz v0, :cond_1

    check-cast p0, LX/UmK;

    iget-object v1, p0, LX/UmK;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VXq;

    instance-of v0, v1, LX/UmM;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Uas;->A06(LX/VXq;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/Uas;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Uas;->A06:LX/U3p;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U3p;->A0G:Z

    :cond_0
    return-void
.end method
