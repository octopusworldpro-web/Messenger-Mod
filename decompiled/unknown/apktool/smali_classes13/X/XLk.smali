.class public final LX/XLk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WpJ;

.field public A01:LX/WpJ;

.field public final A02:LX/14X;

.field public final A03:LX/XgB;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public final A06:LX/XsI;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XLk;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/XLk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/Wl2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v1, 0x1

    new-instance v0, LX/XgB;

    invoke-direct {v0, p0, v1}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XLk;->A03:LX/XgB;

    new-instance v0, LX/XsI;

    invoke-direct {v0, p0}, LX/XsI;-><init>(LX/XLk;)V

    iput-object v0, p0, LX/XLk;->A06:LX/XsI;

    new-instance v0, LX/XsK;

    invoke-direct {v0, p0}, LX/XsK;-><init>(LX/XLk;)V

    iput-object v0, p0, LX/XLk;->A02:LX/14X;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/XLk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/XLk;->A03:LX/XgB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, LX/XLk;->A02:LX/14X;

    const-class v2, LX/14Y;

    monitor-enter v2

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/14Y;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    invoke-static {p1}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v0

    invoke-static {v0}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, p0, LX/XLk;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, LX/WpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WpJ;->A00:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/XLk;->A00:LX/WpJ;

    iput-object v1, p0, LX/XLk;->A01:LX/WpJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
