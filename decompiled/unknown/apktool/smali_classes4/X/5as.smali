.class public final LX/5as;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4I7;

.field public A01:LX/4Gl;

.field public A02:LX/8Fa;

.field public A03:LX/5bU;

.field public A04:LX/5bU;

.field public A05:LX/5ao;

.field public A06:LX/5at;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/4I7;LX/4Gl;LX/8Ap;LX/8Fa;LX/5ao;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/5at;

    invoke-direct {v0, v1, p4, p0, p7}, LX/5at;-><init>(Landroid/os/Looper;LX/8Ap;LX/5as;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/5as;->A06:LX/5at;

    iput-object p3, p0, LX/5as;->A01:LX/4Gl;

    iput-object p6, p0, LX/5as;->A05:LX/5ao;

    iput-object p5, p0, LX/5as;->A02:LX/8Fa;

    iput-object p2, p0, LX/5as;->A00:LX/4I7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/1gx;)V
    .locals 5

    iget-object v4, p0, LX/5as;->A06:LX/5at;

    iget-object v0, v4, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A02:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/5at;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/5at;->A03:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v4, LX/5at;->A03:Ljava/util/Stack;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v3, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/1gx;->A0A:LX/04z;

    const-string/jumbo v0, "event.queued"

    invoke-static {v4, v1, v0, v3, v2}, LX/5at;->A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/1gv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/5as;->A06:LX/5at;

    invoke-static {v1}, LX/5at;->A05(LX/5at;)V

    const-string v0, "Cannot start a session with null batchSession"

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
