.class public abstract LX/3GH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/3GH;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/3GH;J)V
    .locals 4

    iget-object v1, p0, LX/3GH;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ChoreographerCompat_doFrame"

    sget-object v1, LX/1KA;->A00:LX/1K8;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/fury/context/ReqContext;

    iget v0, v1, LX/3EH;->A00:I

    invoke-static {v3, v2, v0}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/3GH;->A01(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/1KA;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    :cond_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/1KA;->A00(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public A01(J)V
    .locals 5

    instance-of v0, p0, LX/2E9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2E9;

    iget-object v2, v0, LX/2E9;->A00:LX/1Z3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/3QK;

    iget-object v3, v4, LX/3QK;->A02:LX/1Z3;

    iget-object v2, v4, LX/3QK;->A01:LX/2li;

    monitor-enter v3

    :try_start_0
    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v3, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/3QK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1Z3;->A0J(LX/2li;LX/1Z3;II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
