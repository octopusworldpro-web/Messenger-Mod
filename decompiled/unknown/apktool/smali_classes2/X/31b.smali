.class public final LX/31b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JI;


# instance fields
.field public A00:LX/1gv;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/31K;

.field public final A03:LX/4I7;

.field public final A04:LX/1A3;

.field public final A05:LX/8Ao;

.field public final A06:LX/8G1;

.field public final A07:LX/8Dc;

.field public final A08:LX/8Dc;

.field public final A09:LX/31N;

.field public final A0A:LX/319;

.field public final A0B:LX/31F;

.field public final A0C:Ljava/lang/Class;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/4Gl;

.field public final A0G:LX/0D0;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/31K;LX/4I7;LX/4Gl;LX/8Ao;LX/8G1;LX/8Dc;LX/8Dc;LX/31N;LX/30g;LX/319;LX/31F;Ljava/lang/Class;ZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    iput-object v0, p0, LX/31b;->A0G:LX/0D0;

    iput-object p1, p0, LX/31b;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/31b;->A02:LX/31K;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/31b;->A0C:Ljava/lang/Class;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/31b;->A0B:LX/31F;

    iput-object p11, p0, LX/31b;->A0A:LX/319;

    iput-object p4, p0, LX/31b;->A0F:LX/4Gl;

    iput-object p3, p0, LX/31b;->A03:LX/4I7;

    iput-object p5, p0, LX/31b;->A05:LX/8Ao;

    iput-object p6, p0, LX/31b;->A06:LX/8G1;

    iput-object p7, p0, LX/31b;->A08:LX/8Dc;

    iput-object p8, p0, LX/31b;->A07:LX/8Dc;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/31b;->A0D:Z

    iput-object p9, p0, LX/31b;->A09:LX/31N;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/31b;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/31b;->A0E:Z

    const-string v3, "Analytics2-EventProcessorProxy"

    const/4 v2, 0x0

    invoke-static {p1}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, p0, LX/31b;->A0C:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "Event Proxy HandlerThread is not started."

    if-eqz v1, :cond_0

    new-instance v0, LX/1A3;

    invoke-direct {v0, v1, p0, p10}, LX/1A3;-><init>(Landroid/os/Looper;LX/31b;LX/30g;)V

    iput-object v0, p0, LX/31b;->A04:LX/1A3;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Er1(LX/1aN;)V
    .locals 3

    iget-boolean v0, p0, LX/31b;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fxn(LX/1gx;)V
    .locals 3

    iget-boolean v0, p0, LX/31b;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Fxo(LX/1gx;)V
    .locals 3

    iget-boolean v0, p0, LX/31b;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GeX(LX/1gv;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/31b;->A00:LX/1gv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1gv;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31b;->A0B:LX/31F;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/31F;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/31F;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GjT()V
    .locals 3

    iget-boolean v0, p0, LX/31b;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/31b;->A04:LX/1A3;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
