.class public final LX/5YZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JI;


# instance fields
.field public A00:LX/31K;

.field public A01:LX/5a2;

.field public A02:LX/5a2;

.field public final A03:LX/4I7;

.field public final A04:LX/4Gl;

.field public final A05:LX/4Gl;

.field public final A06:LX/8Fa;

.field public final A07:LX/8G1;

.field public final A08:LX/5YU;

.field public final A09:LX/5Yv;

.field public final A0A:LX/5Xx;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/31K;LX/4I7;LX/4Gl;LX/4Gl;LX/8Ap;LX/8Fa;LX/8G1;LX/5YU;LX/5Xx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/5Yv;

    invoke-direct {v0, v1, p6, p0}, LX/5Yv;-><init>(Landroid/os/Looper;LX/8Ap;LX/5YZ;)V

    iput-object v0, p0, LX/5YZ;->A09:LX/5Yv;

    iput-object p4, p0, LX/5YZ;->A05:LX/4Gl;

    iput-object p5, p0, LX/5YZ;->A04:LX/4Gl;

    iput-object p9, p0, LX/5YZ;->A08:LX/5YU;

    iput-object p7, p0, LX/5YZ;->A06:LX/8Fa;

    iput-object p8, p0, LX/5YZ;->A07:LX/8G1;

    iput-object p3, p0, LX/5YZ;->A03:LX/4I7;

    iput-object p10, p0, LX/5YZ;->A0A:LX/5Xx;

    iput-object p2, p0, LX/5YZ;->A00:LX/31K;

    return-void
.end method


# virtual methods
.method public Er1(LX/1aN;)V
    .locals 2

    iget-object v1, p0, LX/5YZ;->A09:LX/5Yv;

    invoke-static {v1}, LX/5Yv;->A04(LX/5Yv;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Fxn(LX/1gx;)V
    .locals 5

    iget-object v4, p0, LX/5YZ;->A09:LX/5Yv;

    iget-object v0, v4, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v0, LX/5YZ;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/5Yv;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/5Yv;->A02:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v4, LX/5Yv;->A02:Ljava/util/Stack;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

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

    :goto_0
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v3, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/1gx;->A0A:LX/04z;

    const-string/jumbo v0, "event.queued"

    invoke-static {v4, v1, v0, v3, v2}, LX/5Yv;->A05(LX/5Yv;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fxo(LX/1gx;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/5YZ;->A09:LX/5Yv;

    move-object/from16 v10, p1

    iget-object v3, v10, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v2, v10, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/1gx;->A0A:LX/04z;

    const-wide/16 v16, 0x1

    const-string/jumbo v0, "event.queued"

    invoke-static {v7, v1, v0, v3, v2}, LX/5Yv;->A05(LX/5Yv;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v2, LX/5YZ;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v7, LX/5Yv;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v11, v7, LX/5Yv;->A01:LX/kbw;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/kbw;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/kbw;->A08:[LX/1gx;

    array-length v1, v0

    iget v0, v11, LX/kbw;->A02:I

    if-le v1, v0, :cond_0

    iget-object v0, v11, LX/kbw;->A09:[LX/1gx;

    array-length v1, v0

    iget v0, v11, LX/kbw;->A01:I

    if-le v1, v0, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/5YZ;->A07:LX/8G1;

    invoke-interface {v0}, LX/8G1;->AB8()V

    iget-object v2, v2, LX/5YZ;->A0A:LX/5Xx;

    invoke-interface {v0}, LX/8G1;->BHB()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/kbw;->A00(LX/5Xx;J)LX/kbw;

    move-result-object v11

    iput-object v11, v7, LX/5Yv;->A01:LX/kbw;

    const/4 v15, 0x1

    :goto_0
    iget-boolean v0, v11, LX/kbw;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v11, LX/kbw;->A08:[LX/1gx;

    array-length v1, v0

    iget v0, v11, LX/kbw;->A02:I

    if-le v1, v0, :cond_5

    iget-object v0, v11, LX/kbw;->A09:[LX/1gx;

    array-length v1, v0

    iget v0, v11, LX/kbw;->A01:I

    if-le v1, v0, :cond_5

    iget-wide v4, v10, LX/1gx;->A01:J

    iget-object v0, v11, LX/kbw;->A05:LX/5Xx;

    invoke-virtual {v0, v4, v5}, LX/5Xx;->A02(J)LX/5a8;

    move-result-object v13

    iget-wide v2, v13, LX/5a8;->A01:J

    iput-wide v2, v10, LX/1gx;->A03:J

    iget-wide v0, v11, LX/kbw;->A03:J

    cmp-long v12, v0, v16

    if-nez v12, :cond_2

    iget-wide v2, v13, LX/5a8;->A00:J

    :cond_1
    :goto_1
    iput-wide v2, v10, LX/1gx;->A02:J

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x2

    cmp-long v12, v0, v13

    if-nez v12, :cond_1

    mul-long/2addr v2, v13

    goto :goto_1

    :goto_2
    const-wide/16 v1, -0x2

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const-wide/16 v1, -0x4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/kbw;->A08:[LX/1gx;

    iget v0, v11, LX/kbw;->A02:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/kbw;->A02:I

    goto :goto_3

    :cond_3
    iget-object v1, v11, LX/kbw;->A09:[LX/1gx;

    iget v0, v11, LX/kbw;->A01:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/kbw;->A01:I

    iput-boolean v9, v11, LX/kbw;->A06:Z

    :goto_3
    if-eqz v15, :cond_4

    iget-object v1, v7, LX/5Yv;->A01:LX/kbw;

    const/4 v0, 0x2

    invoke-virtual {v7, v9, v0, v8, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    monitor-exit v6

    return-void

    :cond_5
    const/16 v0, 0x575

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v1, v0, v10}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public GeX(LX/1gv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/5YZ;->A09:LX/5Yv;

    invoke-static {v1}, LX/5Yv;->A04(LX/5Yv;)V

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

.method public GjT()V
    .locals 2

    iget-object v1, p0, LX/5YZ;->A09:LX/5Yv;

    invoke-static {v1}, LX/5Yv;->A04(LX/5Yv;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
