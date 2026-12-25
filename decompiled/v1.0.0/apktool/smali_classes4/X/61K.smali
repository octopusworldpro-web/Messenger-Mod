.class public final LX/61K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/61K;


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/61K;

    invoke-direct {v0}, LX/61K;-><init>()V

    sput-object v0, LX/61K;->A02:LX/61K;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/61K;->A00:Landroid/view/Choreographer;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/61K;->A01:Landroid/os/Handler;

    new-instance v0, LX/cOs;

    invoke-direct {v0, p0}, LX/cOs;-><init>(LX/61K;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A00(LX/3GH;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/3GH;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "ChoreographerCompat_postFrameCallback"

    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/61K;->A00:Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/3GH;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/61i;

    invoke-direct {v0, p1}, LX/61i;-><init>(LX/3GH;)V

    iput-object v0, p1, LX/3GH;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/61K;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/3GH;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/3Ka;

    invoke-direct {v2, p1}, LX/3Ka;-><init>(LX/3GH;)V

    iput-object v2, p1, LX/3GH;->A01:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget v0, v0, LX/3EH;->A00:I

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_0
.end method

.method public A01(LX/3GH;J)V
    .locals 4

    iget-object v2, p1, LX/3GH;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "ChoreographerCompat_postFrameCallbackDelayed"

    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/61K;->A00:Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/3GH;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/61i;

    invoke-direct {v0, p1}, LX/61i;-><init>(LX/3GH;)V

    iput-object v0, p1, LX/3GH;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    invoke-virtual {v1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/61K;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/3GH;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_3

    new-instance v2, LX/3Ka;

    invoke-direct {v2, p1}, LX/3Ka;-><init>(LX/3GH;)V

    iput-object v2, p1, LX/3GH;->A01:Ljava/lang/Runnable;

    :cond_3
    const-wide/16 v0, 0x11

    add-long/2addr p2, v0

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget v0, v0, LX/3EH;->A00:I

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_0
.end method
