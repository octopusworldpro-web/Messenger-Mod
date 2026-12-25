.class public final LX/YZR;
.super LX/3F1;
.source ""


# static fields
.field public static final A0A:Ljava/lang/ThreadLocal;

.field public static final A0B:LX/0T4;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/Choreographer;

.field public final A06:LX/j4I;

.field public final A07:LX/YQu;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/1Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/YZR;->A0B:LX/0T4;

    new-instance v0, LX/YT5;

    invoke-direct {v0}, LX/YT5;-><init>()V

    sput-object v0, LX/YZR;->A0A:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/Choreographer;)V
    .locals 2

    invoke-direct {p0}, LX/3F1;-><init>()V

    iput-object p2, p0, LX/YZR;->A05:Landroid/view/Choreographer;

    iput-object p1, p0, LX/YZR;->A04:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/YZR;->A08:Ljava/lang/Object;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/YZR;->A09:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/YZR;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/YZR;->A00:Ljava/util/List;

    new-instance v0, LX/YQu;

    invoke-direct {v0, p0}, LX/YQu;-><init>(LX/YZR;)V

    iput-object v0, p0, LX/YZR;->A07:LX/YQu;

    new-instance v1, LX/Xmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Xmi;->A00:Landroid/view/Choreographer;

    iput-object p0, v1, LX/Xmi;->A01:LX/YZR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/YZR;->A06:LX/j4I;

    return-void
.end method

.method public static final A00(LX/YZR;)V
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/YZR;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/YZR;->A09:LX/1Ls;

    invoke-virtual {v1}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YZR;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/YZR;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/YZR;->A09:LX/1Ls;

    invoke-virtual {v0, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/YZR;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/YZR;->A03:Z

    iget-object v0, p0, LX/YZR;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/YZR;->A07:LX/YQu;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/YZR;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/YZR;->A02:Z

    iget-object v0, p0, LX/YZR;->A05:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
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
