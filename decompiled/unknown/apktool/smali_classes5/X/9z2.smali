.class public LX/9z2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/Rect;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/YIs;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:I

.field public A08:Z

.field public final A09:Ljava/lang/Object;

.field public final A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/9z2;->A0B:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9z2;->A09:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/9z2;->A07:I

    const v0, 0x7f1a0027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/9z2;->A0A:I

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/9z2;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9z2;->A04:Z

    const-string v1, "SoftInputDetectorNoDi"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/9z2;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/9z2;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/9z2;->A01:Landroid/os/Handler;

    :cond_0
    const v0, 0x7f070015

    if-eqz p4, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, LX/9z2;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/Plf;

    invoke-direct {v0, p1, v2, v1}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/YIs;

    invoke-direct {v1, v0}, LX/YIs;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1

    :try_start_0
    check-cast p2, LX/51l;

    invoke-virtual {p2}, LX/51l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, p0, LX/9z2;->A03:LX/YIs;

    return-void

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, LX/9z2;->A00(Landroid/content/Context;)I

    iput v0, p0, LX/9z2;->A00:I

    invoke-direct {p0}, LX/9z2;->A01()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/9z2;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/9z2;->A03:LX/YIs;

    const/4 v1, 0x0

    iput-object v1, p0, LX/9z2;->A03:LX/YIs;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/YIs;->A01:Z

    iget-object v0, v2, LX/YIs;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Landroid/view/View;LX/9z2;IZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, p1, LX/9z2;->A07:I

    if-eq v1, v0, :cond_0

    iput v1, p1, LX/9z2;->A07:I

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1}, LX/9z2;->A00(Landroid/content/Context;)I

    iput v0, p1, LX/9z2;->A00:I

    invoke-direct {p1}, LX/9z2;->A01()V

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, p1, LX/9z2;->A06:I

    if-ne v4, v0, :cond_1

    iget-boolean v0, p1, LX/9z2;->A08:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_4

    :cond_1
    sget-object v3, LX/9z2;->A0B:Landroid/graphics/Rect;

    invoke-virtual {p0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    if-lez v0, :cond_7

    iput v4, p1, LX/9z2;->A06:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x0

    if-le v4, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p1, LX/9z2;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9z2;->A00(Landroid/content/Context;)I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iget v0, p1, LX/9z2;->A0A:I

    if-le v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p1, LX/9z2;->A05:Z

    if-eqz v2, :cond_5

    iput v1, p1, LX/9z2;->A00:I

    invoke-direct {p1}, LX/9z2;->A01()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p1, LX/9z2;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/9z2;->A03:LX/YIs;

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/9z2;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    iput-boolean v2, p1, LX/9z2;->A05:Z

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;IZ)V
    .locals 2

    iget-object v1, p0, LX/9z2;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/YOU;

    invoke-direct {v0, p1, p0, p2, p3}, LX/YOU;-><init>(Landroid/view/View;LX/9z2;IZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1, p0, p2, p3}, LX/9z2;->A02(Landroid/view/View;LX/9z2;IZ)V

    return-void
.end method
