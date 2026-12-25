.class public final LX/cJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMT;
.implements LX/fJf;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Landroid/os/HandlerThread;

.field public final A02:LX/cJr;

.field public final A03:LX/cJz;

.field public final A04:LX/AXP;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/ref/WeakReference;

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/cJs;LX/AVC;LX/cJr;LX/cJt;LX/cJp;LX/AY2;LX/AXP;LX/AVJ;Ljava/util/List;IZ)V
    .locals 15

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cJw;->A05:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cJw;->A06:Ljava/lang/ref/WeakReference;

    move-object/from16 v11, p8

    iput-object v11, p0, LX/cJw;->A04:LX/AXP;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/cJw;->A02:LX/cJr;

    new-instance v8, LX/cJx;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, p0}, LX/cJx;-><init>(LX/AVC;LX/cJw;)V

    new-instance v0, LX/cJz;

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object v5, p0

    move-object v7, p0

    move-object v9, p0

    invoke-direct/range {v0 .. v14}, LX/cJz;-><init>(LX/AVC;LX/cJr;LX/cJt;LX/cJw;LX/cJw;LX/cJp;LX/fMT;LX/fMU;LX/fJf;LX/AY2;LX/AXP;LX/AVJ;Ljava/util/List;I)V

    iput-object v0, p0, LX/cJw;->A03:LX/cJz;

    move-object/from16 v1, p1

    iput-object v1, p0, LX/cJw;->A01:Landroid/os/HandlerThread;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/cJw;->A07:Z

    if-eqz p12, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/cJi;

    invoke-direct {v1, p0}, LX/cJi;-><init>(LX/cJw;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/cJw;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/cJw;Ljava/lang/Object;I)V
    .locals 1

    iget-object p0, p0, LX/cJw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, v0, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p2, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public static varargs A01(LX/cJw;[Ljava/lang/Object;I)V
    .locals 1

    iget-object p0, p0, LX/cJw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public A02()LX/dih;
    .locals 3

    iget-object v0, p0, LX/cJw;->A03:LX/cJz;

    iget-object v2, v0, LX/cJz;->A0S:LX/cK7;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cK7;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dih;

    monitor-exit v2

    return-object v0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/dih;

    invoke-direct {v0}, LX/dih;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(LX/dih;)V
    .locals 2

    iget-object v0, p1, LX/dih;->A00:LX/fNV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fNV;->An0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/cJw;->A01:Landroid/os/HandlerThread;

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cJw;->A03:LX/cJz;

    invoke-virtual {v0, p1}, LX/cJz;->A0J(LX/dih;)V

    return-void
.end method

.method public A04(LX/fRC;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/cJw;->A03:LX/cJz;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/16 v0, 0x9

    invoke-static {p0, v3, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void
.end method

.method public Eqj(LX/fRO;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LX/cJw;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0, p1, v1}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void
.end method

.method public GLF(LX/dA1;LX/fRO;)V
    .locals 2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    return-void
.end method

.method public GYc(LX/AY2;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/cJw;->A01:Landroid/os/HandlerThread;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "You cannot set up a shared context on the RenderThread"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cJw;->A03:LX/cJz;

    iget-object v3, v0, LX/cJz;->A0M:LX/cK2;

    iget-object v2, v3, LX/cK2;->A01:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/cK2;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Difficulties waiting for the context to be set up"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/cK2;->A00:LX/AY2;

    invoke-virtual {p1, v0, v4}, LX/AY2;->A0B(LX/AY2;I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
