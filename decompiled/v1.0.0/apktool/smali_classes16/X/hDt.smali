.class public final LX/hDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/hDt;


# instance fields
.field public A00:I

.field public A01:Landroid/view/Choreographer$FrameCallback;

.field public A02:LX/ilZ;

.field public A03:Z

.field public A04:[Ljava/util/ArrayDeque;


# direct methods
.method public static final A00(LX/hDt;)V
    .locals 3

    iget v0, p0, LX/hDt;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/08t;->A02(Z)V

    iget v0, p0, LX/hDt;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/hDt;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDt;->A02:LX/ilZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hDt;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/ilZ;->G5Y(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iput-boolean v2, p0, LX/hDt;->A03:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hDt;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget v0, p2, LX/gXU;->order:I

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/hDt;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hDt;->A00:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/08t;->A02(Z)V

    iget-boolean v0, p0, LX/hDt;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/hDt;->A02:LX/ilZ;

    if-nez v1, :cond_1

    new-instance v0, LX/iD3;

    invoke-direct {v0, p0}, LX/iD3;-><init>(LX/hDt;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hDt;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/ilZ;->Fvu(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hDt;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V
    .locals 3

    iget-object v2, p0, LX/hDt;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget v0, p2, LX/gXU;->order:I

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/hDt;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hDt;->A00:I

    invoke-static {p0}, LX/hDt;->A00(LX/hDt;)V

    goto :goto_0

    :cond_0
    const-string v1, "ReactNative"

    const-string v0, "Tried to remove non-existent frame callback"

    invoke-static {v1, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
