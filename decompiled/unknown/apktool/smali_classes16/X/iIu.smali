.class public final LX/iIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;
.implements LX/igW;
.implements LX/iqa;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static A07:J = 0x0L

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidPrefetchScheduler"


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public A01:Landroid/view/View;

.field public A02:LX/hmX;

.field public A03:Ljava/util/PriorityQueue;

.field public A04:Z

.field public A05:J

.field public A06:Z


# direct methods
.method private final A00()Z
    .locals 8

    iget-object v7, p0, LX/iIu;->A02:LX/hmX;

    invoke-virtual {v7}, LX/hmX;->AVY()J

    move-result-wide v5

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v5, v6}, LX/gvc;->A00(Ljava/lang/String;J)V

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v1, p0, LX/iIu;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/ghP;

    iget-object v0, v0, LX/ghP;->A01:LX/igU;

    invoke-interface {v0, v7}, LX/igU;->Aub(LX/igV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/hmX;->A01:Z

    :cond_1
    return v2
.end method


# virtual methods
.method public GCw(LX/igU;)V
    .locals 4

    iget-object v3, p0, LX/iIu;->A03:Ljava/util/PriorityQueue;

    const/4 v2, 0x1

    new-instance v1, LX/ghP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/ghP;->A00:I

    iput-object p1, v1, LX/ghP;->A01:LX/igU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/iIu;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/iIu;->A04:Z

    iget-object v0, p0, LX/iIu;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic GD0(LX/igU;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/iIu;->GCw(LX/igU;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 1

    iget-boolean v0, p0, LX/iIu;->A06:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/iIu;->A05:J

    iget-object v0, p0, LX/iIu;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iIu;->A06:Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/iIu;->A06:Z

    iget-object v0, p0, LX/iIu;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/iIu;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public run()V
    .locals 13

    iget-object v6, p0, LX/iIu;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/iIu;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/iIu;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/iIu;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-object v2, p0, LX/iIu;->A02:LX/hmX;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/16 v9, 0x2

    sget-wide v7, LX/iIu;->A07:J

    mul-long/2addr v9, v7

    add-long/2addr v9, v3

    cmp-long v0, v11, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v2, LX/hmX;->A01:Z

    iget-wide v0, p0, LX/iIu;->A05:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/hmX;->A00:J

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-boolean v0, v2, LX/hmX;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "compose:lazy:prefetch:idle_frame"

    const v0, -0x5ea26473

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/iIu;->A00()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x78747f64

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/iIu;->A00()Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0xacdf752

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_1
    if-nez v1, :cond_2

    iput-boolean v5, p0, LX/iIu;->A04:Z

    :goto_1
    const-string v2, "compose:lazy:prefetch:available_time_nanos"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/gvc;->A00(Ljava/lang/String;J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/iIu;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_3
    iput-boolean v5, p0, LX/iIu;->A04:Z

    return-void
.end method
