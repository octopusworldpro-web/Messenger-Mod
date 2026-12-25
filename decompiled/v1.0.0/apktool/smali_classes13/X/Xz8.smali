.class public final LX/Xz8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yij;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/ComponentCallbacks2;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/ViewGroup;

.field public A07:LX/13Y;

.field public A08:LX/XBH;

.field public A09:LX/jth;

.field public A0A:LX/Xjg;

.field public A0B:LX/kmd;

.field public A0C:LX/WtB;

.field public A0D:LX/YQf;

.field public A0E:LX/Xeh;

.field public A0F:LX/WvP;

.field public A0G:LX/WvP;

.field public A0H:LX/jvY;

.field public A0I:LX/Yd8;

.field public A0J:LX/WtF;

.field public A0K:LX/Wly;

.field public A0L:LX/Vy0;

.field public A0M:LX/ksn;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Ljava/util/ArrayDeque;

.field public A0T:Ljava/util/ArrayDeque;

.field public A0U:Ljava/util/ArrayDeque;

.field public A0V:Ljava/util/concurrent/Executor;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:[F

.field public A0d:I

.field public A0e:LX/XKO;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public volatile A0i:Ljava/lang/Runnable;


# direct methods
.method private final A00(Landroid/graphics/Rect;LX/Xjg;)Landroid/graphics/RectF;
    .locals 6

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v4, p0, LX/Xz8;->A0c:[F

    invoke-virtual {p2, v4, v1, v0}, LX/Xjg;->A00([FFF)V

    const/4 v3, 0x0

    aget v0, v4, v3

    iput v0, v5, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x1

    aget v0, v4, v2

    iput v0, v5, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p2, v4, v1, v0}, LX/Xjg;->A00([FFF)V

    aget v0, v4, v3

    iput v0, v5, Landroid/graphics/RectF;->right:F

    aget v0, v4, v2

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    return-object v5
.end method

.method public static final A01(LX/kmd;LX/Xz8;)LX/XKO;
    .locals 4

    iget-object v1, p1, LX/Xz8;->A03:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1, p0}, LX/XKO;->A00(Landroid/os/PowerManager;LX/Yd7;)LX/XKO;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YL1;

    invoke-direct {v0, p1, v2}, LX/YL1;-><init>(LX/Xz8;Ljava/lang/RuntimeException;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method private final A02()V
    .locals 1

    iget-object v0, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xz8;->A0B(LX/Xz8;)V

    invoke-static {p0}, LX/Xz8;->A0D(LX/Xz8;)V

    invoke-direct {p0, v0}, LX/Xz8;->A08(LX/YQF;)V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 8

    iget-object v1, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    iget v0, v1, LX/Xjg;->A00:F

    div-float/2addr v4, v0

    iget-object v0, v1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    iget v0, v1, LX/Xjg;->A00:F

    div-float/2addr v5, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    iget-object v0, p0, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v0, v3, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v0, v3, LX/kmd;->A0O:Landroid/os/Handler;

    new-instance v1, LX/YQE;

    invoke-direct/range {v1 .. v7}, LX/YQE;-><init>(Landroid/view/Display;LX/kmd;FFII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 2

    iget-object v1, p0, LX/Xz8;->A0e:LX/XKO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz8;->A0e:LX/XKO;

    :try_start_0
    invoke-virtual {v1}, LX/XKO;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    return-void
.end method

.method private final A05(LX/Xjg;)V
    .locals 7

    iget-object v0, p1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v5

    iget v0, p1, LX/Xjg;->A00:F

    div-float/2addr v5, v0

    iget-object v0, p1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, p1, LX/Xjg;->A00:F

    div-float/2addr v1, v0

    mul-float/2addr v5, v1

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/Xz8;->A0K:LX/Wly;

    :cond_0
    :goto_0
    const v1, 0x48b81280    # 376980.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v3, v3, LX/Wly;->renderScale:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v0

    iget v0, p1, LX/Xjg;->A01:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/kmd;->A0P()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    :goto_1
    iget-object v0, p1, LX/Xjg;->A04:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p1, LX/Xjg;->A03:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p1, LX/Xjg;->A02:I

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    iget-object v6, p1, LX/Xjg;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, LX/Xjg;->A03:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, LX/Xjg;->A02:I

    iput v3, p1, LX/Xjg;->A01:F

    iget v0, p1, LX/Xjg;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v0

    iget-object v4, p1, LX/Xjg;->A04:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v5}, LX/Dw4;->A02(IF)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v5}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A08()LX/Wly;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/Wly;->A02:LX/Wly;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/Xz8;->A0E:LX/Xeh;

    iget-object v1, v2, LX/Xeh;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/Xeh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method

.method public static final A06(LX/kmd;LX/Xz8;)V
    .locals 10

    iget-object v9, p1, LX/Xz8;->A0A:LX/Xjg;

    iget-object v6, p1, LX/Xz8;->A09:LX/jth;

    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/Xz8;->A0F:LX/WvP;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WvP;->A04:LX/XBJ;

    iget-object v7, p1, LX/Xz8;->A04:Landroid/graphics/RectF;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBJ;->A00:LX/XfZ;

    iget-object v0, v0, LX/XfZ;->A05:LX/XBF;

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v7, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    iget-object v5, p1, LX/Xz8;->A0c:[F

    invoke-virtual {v9, v5, v1, v0}, LX/Xjg;->A00([FFF)V

    aget v4, v5, v8

    const/4 v3, 0x1

    aget v2, v5, v3

    iget v1, v7, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v5, v1, v0}, LX/Xjg;->A00([FFF)V

    aget v1, v5, v8

    aget v0, v5, v3

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p1, LX/Xz8;->A04:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v4, LX/ju9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/ju9;->A04:LX/jth;

    iput v3, v4, LX/ju9;->A01:F

    iput v2, v4, LX/ju9;->A03:F

    iput v1, v4, LX/ju9;->A02:F

    iput v0, v4, LX/ju9;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/kmd;->A1D:LX/ju9;

    iget-object v1, p0, LX/kmd;->A0c:LX/kh9;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/ju9;->A04:LX/jth;

    if-eqz v0, :cond_0

    iget v0, v0, LX/jth;->A00:F

    :goto_1
    iput v0, v1, LX/kh9;->A0K:F

    return-void

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/kmd;LX/Xz8;LX/XKO;Z)V
    .locals 7

    iput-object p2, p1, LX/Xz8;->A0e:LX/XKO;

    iget-object v1, p1, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p1}, LX/Xz8;->A04()V

    :cond_0
    iget-boolean v0, p0, LX/kmd;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmd;->A0K:Z

    iget-object v0, p0, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/kmd;->A0O:Landroid/os/Handler;

    new-instance v0, LX/YGn;

    invoke-direct {v0, p0}, LX/YGn;-><init>(LX/kmd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/Xz8;->A0B:LX/kmd;

    iget-object v3, p1, LX/Xz8;->A06:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v5, LX/Xjg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Xjg;->A05:Landroid/view/ViewGroup;

    iput-object p0, v5, LX/Xjg;->A07:LX/kmd;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/view/SurfaceView;

    invoke-direct {v6, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, LX/Xjg;->A04:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/WAl;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/Xjg;->A06:LX/WAl;

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v5, LX/Xjg;->A00:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v5, LX/Xjg;->A08:[I

    invoke-virtual {v6, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v6, v4}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/Xz8;->A0A:LX/Xjg;

    iget-object v1, v5, LX/Xjg;->A05:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/Xjg;->A06:LX/WAl;

    invoke-static {v0, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/Xz8;->A0L:LX/Vy0;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p1, LX/Xz8;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/Xz8;->A02:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p1, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/Xz8;->release()V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object v1, p1, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-boolean v2, p0, LX/kmd;->A1F:Z

    iget-object v1, p0, LX/kmd;->A0P:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A11:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p1, LX/Xz8;->A0R:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iget-boolean v0, p1, LX/Xz8;->A0h:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p1, LX/Xz8;->A0h:Z

    invoke-direct {p1}, LX/Xz8;->A03()V

    :cond_6
    iget-boolean v0, p1, LX/Xz8;->A0f:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/Xz8;->Fx8()V

    :cond_7
    :goto_0
    invoke-static {p1}, LX/Xz8;->A0H(LX/Xz8;)V

    return-void

    :cond_8
    iget-object v1, p1, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/YQF;->A04:LX/Yd9;

    if-eqz v0, :cond_7

    invoke-direct {p1, v1}, LX/Xz8;->A05(LX/Xjg;)V

    goto :goto_0
.end method

.method private final A08(LX/YQF;)V
    .locals 2

    iget-object v0, p1, LX/YQF;->A04:LX/Yd9;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xz8;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kmd;->A0P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/YQF;LX/Xz8;)V
    .locals 3

    iget-object v0, p0, LX/YQF;->A04:LX/Yd9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yd9;->FB3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/YQF;->A02:LX/WtD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/WtD;->A01:LX/Yd8;

    if-nez v2, :cond_4

    :cond_2
    iget-object v0, p0, LX/YQF;->A03:LX/WvO;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/WvO;->A01:LX/Yd8;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p1, LX/Xz8;->A0I:LX/Yd8;

    if-eqz v2, :cond_0

    :cond_4
    iget v1, p0, LX/YQF;->A00:F

    iget v0, p0, LX/YQF;->A01:F

    invoke-interface {v2, v1, v0}, LX/Yd8;->FB4(FF)V

    return-void
.end method

.method public static final A0A(LX/Xz8;)V
    .locals 4

    iget-object v1, p0, LX/Xz8;->A0G:LX/WvP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz8;->A0G:LX/WvP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xz8;->A0a:Z

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    const/4 v0, 0x0

    new-instance v2, LX/XqO;

    invoke-direct {v2, p0, v1, v0}, LX/XqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "MsgrFireworksCardLook"

    const/16 v0, 0xa

    invoke-virtual {v3, v2, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/Xz8;)V
    .locals 4

    iget-object v3, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YQF;

    iget-object v0, p0, LX/Xz8;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public static final A0C(LX/Xz8;)V
    .locals 4

    iget-object v0, p0, LX/Xz8;->A05:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/Xz8;->A0A:LX/Xjg;

    iget-object v1, p0, LX/Xz8;->A06:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Xz8;->A0L:LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xz8;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/Xz8;->A02:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/Xz8;->A04()V

    :cond_0
    iget-object v1, v2, LX/Xjg;->A05:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/Xjg;->A06:LX/WAl;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/kmd;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kmd;->A0K:Z

    iget-object v0, v2, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    new-instance v0, LX/YGn;

    invoke-direct {v0, v2}, LX/YGn;-><init>(LX/kmd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/Xz8;->A0B:LX/kmd;

    return-void
.end method

.method public static final A0D(LX/Xz8;)V
    .locals 1

    iget-boolean v0, p0, LX/Xz8;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v0, LX/kmd;->A0p:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(LX/Xz8;)V
    .locals 2

    iget-object v0, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, LX/Xz8;->A02()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    invoke-static {v0, p0}, LX/Xz8;->A09(LX/YQF;LX/Xz8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0F(LX/Xz8;)V
    .locals 9

    move-object v5, p0

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Xz8;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    iput-object v3, p0, LX/Xz8;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v0, p0, LX/Xz8;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xz8;->A01:I

    iget-object v1, p0, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v6

    div-float/2addr v6, v0

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v7

    div-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v8

    iget-object v0, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    new-instance v3, LX/XqP;

    invoke-direct/range {v3 .. v9}, LX/XqP;-><init>(Landroid/view/Display;LX/Xz8;FFIZ)V

    const-string v1, "MsgrFireworksSetup"

    const/4 v0, -0x4

    invoke-virtual {v2, v3, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    return-void

    :cond_3
    iget-object v0, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Xz8;->A03()V

    return-void

    :cond_4
    iput-boolean v1, p0, LX/Xz8;->A0h:Z

    return-void
.end method

.method public static final A0G(LX/Xz8;)V
    .locals 2

    iget v0, p0, LX/Xz8;->A01:I

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/Xz8;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    throw v1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0H(LX/Xz8;)V
    .locals 14

    move-object v7, p0

    iget-object v9, p0, LX/Xz8;->A0B:LX/kmd;

    iget-object v8, p0, LX/Xz8;->A0A:LX/Xjg;

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/Xz8;->A0f:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, v8}, LX/Xz8;->A05(LX/Xjg;)V

    :cond_2
    iget-object v4, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v3}, LX/Xeh;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v9, LX/kmd;->A1C:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YQF;

    if-eqz v2, :cond_9

    iget-object v0, v7, LX/Xz8;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/Xeh;->A07()LX/Wly;

    move-result-object v0

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v1

    sget-object v0, LX/WjY;->A03:LX/WjY;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/YQF;->A03:LX/WvO;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v11, v1

    if-eqz v5, :cond_5

    :cond_3
    move-object v11, v0

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/WvO;->A01:LX/Yd8;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v2, LX/YQF;->A02:LX/WtD;

    if-nez v0, :cond_6

    :cond_5
    iget v13, v2, LX/YQF;->A00:F

    iget p0, v2, LX/YQF;->A01:F

    iget-object v12, v2, LX/YQF;->A04:LX/Yd9;

    iget-object v10, v2, LX/YQF;->A02:LX/WtD;

    invoke-direct/range {v7 .. v14}, LX/Xz8;->A0M(LX/Xjg;LX/kmd;LX/WtD;LX/WvO;LX/Yd9;FF)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/Xz8;->A0D(LX/Xz8;)V

    :cond_7
    invoke-direct {v7, v2}, LX/Xz8;->A08(LX/YQF;)V

    invoke-static {v2, v7}, LX/Xz8;->A09(LX/YQF;LX/Xz8;)V

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/Xz8;->A0E(LX/Xz8;)V

    :cond_9
    return-void
.end method

.method public static final A0I(LX/Xz8;LX/Yd8;FF)V
    .locals 4

    iget-object v1, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v1, :cond_0

    iget-object p0, p0, LX/Xz8;->A0c:[F

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xjg;->A04:Landroid/view/SurfaceView;

    iget-object v3, v1, LX/Xjg;->A08:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, v1, LX/Xjg;->A00:F

    mul-float/2addr p2, v1

    const/4 v2, 0x0

    aget v0, v3, v2

    int-to-float v0, v0

    add-float/2addr p2, v0

    aput p2, p0, v2

    mul-float/2addr p3, v1

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    add-float/2addr p3, v0

    aput p3, p0, v1

    aget v0, p0, v2

    invoke-interface {p1, v0, p3}, LX/Yd8;->FB4(FF)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/Xz8;Ljava/lang/Throwable;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v2, "quicksnap_fireworks_setup_failed"

    :goto_0
    iget-object v0, p0, LX/Xz8;->A07:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Fireworks failed"

    invoke-static {v2, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p1, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void

    :cond_0
    const-string v2, "quicksnap_fireworks_show_failed"

    goto :goto_0
.end method

.method public static final A0K(LX/Xz8;Z)V
    .locals 1

    iget-boolean v0, p0, LX/Xz8;->A0g:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Xz8;->A0g:Z

    iget-object v0, p0, LX/Xz8;->A08:LX/XBH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XBH;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0L(Landroid/os/PowerManager;Landroid/view/Display;LX/Xz8;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p2, LX/Xz8;->A0E:LX/Xeh;

    invoke-static {p0, p1, v0, v1}, LX/XQB;->A01(Landroid/os/PowerManager;Landroid/view/Display;LX/Xeh;I)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p2, LX/Xz8;->A0E:LX/Xeh;

    invoke-static {v0}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v3

    const-string v0, "program_keys"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "program_keys_build"

    invoke-interface {v3, v0, v1}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "program_keys_os"

    invoke-interface {v3, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const/4 v4, 0x0

    return v4

    :catch_1
    move-exception v2

    iget-object v1, p2, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YL0;

    invoke-direct {v0, p2, v2}, LX/YL0;-><init>(LX/Xz8;Ljava/lang/RuntimeException;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return v4
.end method

.method private final A0M(LX/Xjg;LX/kmd;LX/WtD;LX/WvO;LX/Yd9;FF)Z
    .locals 15

    move-object/from16 v3, p1

    invoke-direct {p0, v3}, LX/Xz8;->A05(LX/Xjg;)V

    iget-object v1, p0, LX/Xz8;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/Xz8;->A0K(LX/Xz8;Z)V

    iget-object v1, v5, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v5, LX/kmd;->A10:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v5, p0}, LX/Xz8;->A06(LX/kmd;LX/Xz8;)V

    iget-object v0, p0, LX/Xz8;->A0H:LX/jvY;

    iget-object v1, v5, LX/kmd;->A0c:LX/kh9;

    iput-object v0, v1, LX/kh9;->A0O:LX/jvY;

    iget-boolean v0, p0, LX/Xz8;->A0b:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/kh9;->A0Q:Z

    :cond_1
    iget-object v0, p0, LX/Xz8;->A0c:[F

    move/from16 v2, p6

    move/from16 v1, p7

    invoke-virtual {v3, v0, v2, v1}, LX/Xjg;->A00([FFF)V

    const/4 v14, 0x0

    aget v11, v0, v14

    aget v2, v0, v4

    move-object/from16 v1, p3

    if-eqz p3, :cond_2

    iget-object v0, v1, LX/WtD;->A00:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, LX/Xz8;->A00(Landroid/graphics/Rect;LX/Xjg;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v9, v1, LX/WtD;->A02:LX/kxi;

    iget-object v8, v1, LX/WtD;->A01:LX/Yd8;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v7, v5, LX/kmd;->A0k:LX/XLq;

    iget v1, v5, LX/kmd;->A07:I

    iget v6, v7, LX/XLq;->A08:I

    iget v0, v7, LX/XLq;->A07:I

    sub-int v3, v6, v0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_6

    rem-int/lit8 v3, v6, 0x8

    iget-object v0, v7, LX/XLq;->A04:[J

    aput-wide v12, v0, v3

    iget-object v0, v7, LX/XLq;->A01:[F

    aput v11, v0, v3

    iget-object v0, v7, LX/XLq;->A02:[F

    aput v2, v0, v3

    iget-object v0, v7, LX/XLq;->A03:[I

    aput v1, v0, v3

    iget-object v2, v7, LX/XLq;->A05:[LX/WtE;

    new-instance v1, LX/WtE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/WtE;->A02:LX/kxi;

    iput-object v10, v1, LX/WtE;->A00:Landroid/graphics/RectF;

    iput-object v8, v1, LX/WtE;->A01:LX/Yd8;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v2, v3

    :goto_0
    add-int/lit8 v0, v6, 0x1

    iput v0, v7, LX/XLq;->A08:I

    :goto_1
    iget-object v1, v5, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v5, LX/kmd;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_2
    move-object/from16 v6, p4

    if-nez p4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v7, v5, LX/kmd;->A0k:LX/XLq;

    iget v3, v5, LX/kmd;->A07:I

    iget v6, v7, LX/XLq;->A08:I

    iget v0, v7, LX/XLq;->A07:I

    sub-int v1, v6, v0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    rem-int/lit8 v1, v6, 0x8

    iget-object v0, v7, LX/XLq;->A04:[J

    aput-wide v8, v0, v1

    iget-object v0, v7, LX/XLq;->A01:[F

    aput v11, v0, v1

    iget-object v0, v7, LX/XLq;->A02:[F

    aput v2, v0, v1

    iget-object v0, v7, LX/XLq;->A03:[I

    aput v3, v0, v1

    iget-object v0, v7, LX/XLq;->A06:[LX/Yd9;

    aput-object p5, v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/WvO;->A00:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, LX/Xz8;->A00(Landroid/graphics/Rect;LX/Xjg;)Landroid/graphics/RectF;

    move-result-object v12

    iget v0, p0, LX/Xz8;->A0d:I

    add-int/lit8 v10, v0, 0x1

    iput v10, p0, LX/Xz8;->A0d:I

    iget-object v7, v6, LX/WvO;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_4

    iget-object v0, v6, LX/WvO;->A01:LX/Yd8;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v3, p0, LX/Xz8;->A0T:Ljava/util/ArrayDeque;

    iget-object v0, v6, LX/WvO;->A01:LX/Yd8;

    new-instance v1, LX/WtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/WtC;->A00:I

    iput-object v7, v1, LX/WtC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WtC;->A01:LX/Yd8;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v9, v6, LX/WvO;->A02:LX/Wil;

    iget-boolean v8, v6, LX/WvO;->A04:Z

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/kmd;->A0k:LX/XLq;

    iget v7, v5, LX/kmd;->A07:I

    iget-object v6, v3, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/WwT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/WwT;->A04:J

    iput-object v9, v3, LX/WwT;->A06:LX/Wil;

    iput v11, v3, LX/WwT;->A00:F

    iput v2, v3, LX/WwT;->A01:F

    iput-object v12, v3, LX/WwT;->A05:Landroid/graphics/RectF;

    iput v7, v3, LX/WwT;->A02:I

    iput v10, v3, LX/WwT;->A03:I

    iput-boolean v8, v3, LX/WwT;->A07:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    return v14
.end method

.method public static final A0N(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)Z
    .locals 11

    const/4 v3, 0x0

    move-object v8, p2

    iput-boolean v3, p2, LX/Xz8;->A0f:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/WvO;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/WtD;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p2, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    iget-object v0, p2, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/kmd;->A1F:Z

    iget-object v1, v0, LX/kmd;->A0P:Landroid/os/Handler;

    iget-object v0, v0, LX/kmd;->A11:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p2}, LX/Xz8;->A0F(LX/Xz8;)V

    :cond_6
    iget-object v10, p2, LX/Xz8;->A0B:LX/kmd;

    iget-object v9, p2, LX/Xz8;->A0A:LX/Xjg;

    iget-object v0, p2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_2

    :cond_7
    iget-object v0, p2, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    if-eqz v10, :cond_8

    iget v1, v10, LX/kmd;->A1C:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_8

    return v3

    :cond_8
    iget-object v0, p2, LX/Xz8;->A0P:Ljava/lang/Integer;

    move-object p2, p3

    move p3, p4

    move/from16 p4, p5

    if-eq v0, v4, :cond_9

    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    invoke-direct/range {v8 .. v15}, LX/Xz8;->A0M(LX/Xjg;LX/kmd;LX/WtD;LX/WvO;LX/Yd9;FF)Z

    move-result v3

    return v3

    :cond_9
    iget-object v6, v8, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YQF;

    if-nez p0, :cond_a

    iget-boolean v0, v8, LX/Xz8;->A0b:Z

    if-eqz v0, :cond_12

    if-nez p1, :cond_12

    :cond_a
    const/4 v1, 0x1

    :goto_0
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/YQF;->A04:LX/Yd9;

    if-nez v0, :cond_2

    :cond_b
    if-nez v1, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    if-eqz p2, :cond_d

    if-nez v5, :cond_2

    iget-object v0, v8, LX/Xz8;->A0P:Ljava/lang/Integer;

    if-ne v0, v4, :cond_d

    iget-object v0, v8, LX/Xz8;->A0O:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    :cond_d
    new-instance v3, LX/YQF;

    move-object v9, v3

    move-object v10, p0

    move-object p0, p1

    move-object p1, v8

    invoke-direct/range {v9 .. v15}, LX/YQF;-><init>(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)V

    iget-object v0, v8, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-nez p2, :cond_e

    iget-object v2, v8, LX/Xz8;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object v1, v8, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/YQF;->A04:LX/Yd9;

    if-eqz v0, :cond_f

    invoke-direct {v8, v1}, LX/Xz8;->A05(LX/Xjg;)V

    :cond_f
    return v7

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    iget-object v0, v0, LX/YQF;->A03:LX/WvO;

    if-eqz v0, :cond_11

    return v3

    :cond_12
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Aah()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xz8;->A0f:Z

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v0, LX/kmd;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Aq9()V
    .locals 3

    invoke-direct {p0}, LX/Xz8;->A02()V

    iget-boolean v0, p0, LX/Xz8;->A0Y:Z

    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget v0, v2, LX/kmd;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kmd;->A07:I

    iget-object v1, v2, LX/kmd;->A0o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/kmd;->A07:I

    iput v0, v2, LX/kmd;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, LX/kmd;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kmd;->A07:I

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/Xz8;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_2

    iget v0, v2, LX/kmd;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kmd;->A07:I

    iput v0, v2, LX/kmd;->A1B:I

    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A0q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public AvN()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xz8;->A0f:Z

    invoke-direct {p0}, LX/Xz8;->A02()V

    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_0

    iget v0, v2, LX/kmd;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kmd;->A07:I

    :cond_0
    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget v0, v2, LX/kmd;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kmd;->A04:I

    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A0s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Fv0(Landroid/graphics/Rect;LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FFZ)Z
    .locals 6

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/WvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/WvO;->A02:LX/Wil;

    iput-object v0, v1, LX/WvO;->A00:Landroid/graphics/Rect;

    iput-object p4, v1, LX/WvO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/WvO;->A01:LX/Yd8;

    iput-boolean p7, v1, LX/WvO;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    move-object v2, p0

    move v4, p5

    move v5, p6

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/Xz8;->A0N(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)Z

    move-result v0

    return v0
.end method

.method public Fwy()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/Xz8;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v2}, LX/Xeh;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Xeh;->A0O:LX/Wly;

    sget-object v0, LX/Wly;->A04:LX/Wly;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/Xeh;->A07()LX/Wly;

    move-result-object v1

    iget-object v0, v2, LX/Xeh;->A0O:LX/Wly;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xz8;->A0F(LX/Xz8;)V

    :cond_1
    return-void
.end method

.method public Fx8()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xz8;->A0f:Z

    iget-object v0, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xz8;->A0Q:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/kmd;->A1F:Z

    iget-object v1, v2, LX/kmd;->A0P:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A11:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/Xz8;->A0F(LX/Xz8;)V

    :cond_2
    iget-object v2, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v2, LX/kmd;->A1C:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/Xz8;->A05(LX/Xjg;)V

    :cond_4
    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A10:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public GHq(LX/WvP;)V
    .locals 3

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/Xz8;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xz8;->A0E:LX/Xeh;

    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p1, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/Xz8;->A0F:LX/WvP;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Xz8;->A0C:LX/WtB;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Wsg;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/WtB;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p1, LX/WvP;->A01:F

    iget v0, v2, LX/WtB;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget v1, p1, LX/WvP;->A00:F

    iget v0, v2, LX/WtB;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/Xz8;->A06(LX/kmd;LX/Xz8;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, LX/WtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wsg;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/WtB;->A02:Ljava/lang/Object;

    iget v0, p1, LX/WvP;->A01:F

    iput v0, v1, LX/WtB;->A01:F

    iget v0, p1, LX/WvP;->A00:F

    iput v0, v1, LX/WtB;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xz8;->A0C:LX/WtB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz8;->A09:LX/jth;

    iget-object v0, p0, LX/Xz8;->A0G:LX/WvP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_5
    iput-object p1, p0, LX/Xz8;->A0G:LX/WvP;

    iget-boolean v0, p0, LX/Xz8;->A0a:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Xz8;->A0A(LX/Xz8;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/kmd;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/Xz8;->A0P:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/Xz8;->A0M:LX/ksn;

    iput-object v1, p0, LX/Xz8;->A0I:LX/Yd8;

    iput-object v1, p0, LX/Xz8;->A0i:Ljava/lang/Runnable;

    iput-object v1, p0, LX/Xz8;->A0R:Ljava/lang/Runnable;

    iput-object v1, p0, LX/Xz8;->A08:LX/XBH;

    invoke-static {p0}, LX/Xz8;->A0B(LX/Xz8;)V

    iput-object v1, p0, LX/Xz8;->A0F:LX/WvP;

    iput-object v1, p0, LX/Xz8;->A09:LX/jth;

    iget-object v0, p0, LX/Xz8;->A0G:LX/WvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WvP;->A03:LX/Wsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wsg;->A01:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    iput-object v1, p0, LX/Xz8;->A0G:LX/WvP;

    iget-object v0, p0, LX/Xz8;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/Xz8;->A0C(LX/Xz8;)V

    :cond_1
    return-void
.end method
