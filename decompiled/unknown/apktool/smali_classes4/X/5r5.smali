.class public final LX/5r5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5r5;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5r5;->A00:Landroid/content/Context;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5r5;->A01:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5r5;->A04:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5r5;->A02:LX/13Y;

    const v1, 0xc556

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5r5;->A05:LX/13Y;

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    new-instance v1, LX/5X5;

    invoke-direct {v1}, LX/5X5;-><init>()V

    new-instance v0, LX/5X7;

    invoke-direct {v0, v1}, LX/5X7;-><init>(LX/5Ks;)V

    iput-object v0, p0, LX/5r5;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/5r5;Ljava/lang/Runnable;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101024e00062514L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_6

    const-wide v0, 0x10103d500013730L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide v0, 0x10103d500043732L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    const-wide v0, 0x1010383000133f3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/5r5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L6;

    const-string v10, "PrewarmingExecutor"

    if-eqz p2, :cond_2

    instance-of v0, v1, LX/b4z;

    if-eqz v0, :cond_2

    const-wide v2, 0x101000c020200ffL

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/b4z;

    const/4 p0, 0x0

    invoke-static {v1, v4}, LX/b4z;->A00(LX/b4z;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object v0, v1, LX/b4z;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    invoke-virtual {v0}, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00()LX/4D1;

    move-result-object v6

    iget-object v4, v1, LX/b4z;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avR;

    iget-object v0, v1, LX/b4z;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    const/4 p2, 0x1

    invoke-static/range {v5 .. v13}, LX/aJY;->A00(LX/avR;LX/4D1;LX/0nX;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)LX/blM;

    move-result-object v3

    invoke-static {v1}, LX/b4z;->A02(LX/b4z;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget-boolean v1, v3, LX/blM;->A08:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, v2, Landroid/os/Message;->what:I

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avR;

    invoke-virtual {v0, v2}, LX/avR;->A07(Landroid/os/Message;)V

    iget-object v0, v3, LX/blM;->A03:LX/1F0;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-interface {v1, v8, v4, p1, v10}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/5r5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Yp3;

    invoke-virtual {v0, p1}, LX/Yp3;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_2
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Il;

    iget-object v0, p0, LX/5r5;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05(LX/3Il;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/5r5;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5r9;

    invoke-direct {v0, p0, p1}, LX/5r9;-><init>(LX/5r5;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
