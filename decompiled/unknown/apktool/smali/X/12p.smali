.class public final LX/12p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12k;
.implements Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;
.implements Lcom/facebook/fury/context/ReqContextExtensions;


# static fields
.field public static A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;

.field public A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile A02:LX/13G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/12p;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Dkx()LX/13G;
    .locals 1

    .line 0
    iget-object v0, p0, LX/12p;->A02:LX/13G;

    .line 1
    .line 2
    return-object v0
.end method

.method public final onActivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    iget-object v0, p0, LX/12p;->A00:Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;->currentTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    new-instance v2, LX/12m;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v2 .. v7}, LX/12m;-><init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;IJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDeactivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    iget-object v0, p0, LX/12p;->A00:Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;->currentTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    new-instance v2, LX/12m;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v2 .. v7}, LX/12m;-><init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;IJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReqContextFailure(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/12p;->A02:LX/13G;

    .line 1
    .line 2
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    iget-object v0, p0, LX/12p;->A00:Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;->currentTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const/4 v5, 0x5

    .line 15
    new-instance v2, LX/12m;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v2 .. v7}, LX/12m;-><init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
