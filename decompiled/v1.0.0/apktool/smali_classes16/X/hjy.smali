.class public final LX/hjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:Z

.field public volatile A01:Z

.field public final synthetic A02:LX/hyq;


# direct methods
.method public constructor <init>(LX/hyq;)V
    .locals 0

    iput-object p1, p0, LX/hjy;->A02:LX/hyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/hjy;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hjy;->A01:Z

    sget-object v2, LX/hDt;->A05:LX/hDt;

    if-eqz v2, :cond_1

    sget-object v1, LX/gXU;->A05:LX/gXU;

    iget-object v0, p0, LX/hjy;->A02:LX/hyq;

    iget-object v0, v0, LX/hyq;->A01:LX/hjy;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public doFrame(J)V
    .locals 4

    sget-object v0, LX/hYI;->A00:LX/0T4;

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableIdleEventDispatchFrameCallbackRearmAndroid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hjy;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/hDt;->A05:LX/hDt;

    if-eqz v2, :cond_2

    sget-object v1, LX/gXU;->A05:LX/gXU;

    iget-object v0, p0, LX/hjy;->A02:LX/hyq;

    iget-object v0, v0, LX/hyq;->A01:LX/hjy;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    :goto_0
    const-string v1, "BatchEventDispatchedListeners"

    const v0, 0x72e29085

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/hjy;->A01:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/hjy;->A02:LX/hyq;

    iget-object v0, v0, LX/hyq;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iiK;

    invoke-interface {v0}, LX/iiK;->onBatchEventDispatched()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x3b738bd1

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3b4435bb

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :cond_2
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
