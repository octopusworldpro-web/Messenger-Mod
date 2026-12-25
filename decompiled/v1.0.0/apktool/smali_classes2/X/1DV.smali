.class public final LX/1DV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L6;
.implements LX/4Gn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/1DZ;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:Ljava/util/PriorityQueue;

.field public final A0H:Ljava/util/WeakHashMap;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/locks/Condition;

.field public final A0L:Ljava/util/concurrent/locks/Condition;

.field public final A0M:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0N:LX/1DW;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0U:Ljava/util/concurrent/locks/Condition;

.field public volatile A0V:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4052

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A08:LX/13X;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0E:LX/13X;

    const/16 v1, 0x404a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0F:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0A:LX/13X;

    const v1, 0x1c014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A09:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0D:LX/13X;

    const/16 v1, 0x4737

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0C:LX/13X;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0O:LX/13X;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0Q:LX/13X;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0S:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0P:LX/13X;

    const/16 v1, 0x4078

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0B:LX/13X;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1DV;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x4075

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1DV;->A0R:LX/13X;

    new-instance v2, LX/1DW;

    invoke-direct {v2, p0}, LX/1DW;-><init>(LX/1DV;)V

    iput-object v2, p0, LX/1DV;->A0N:LX/1DW;

    const/16 v1, 0x64

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/1DV;->A0G:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1DV;->A0H:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/1DV;->A0U:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/1DV;->A0K:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1DV;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-wide/16 v0, 0x8

    const-string v2, "AppChoreographer Stage"

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "START"

    invoke-static {v2, v1, v0}, Lcom/facebook/systrace/Systrace;->A0B(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private A00(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)LX/1F0;
    .locals 14

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v9, p4

    if-nez p4, :cond_1

    const/4 v1, 0x0

    :cond_1
    xor-int/2addr v1, v0

    const-string v0, "One of runnable or callable must be specified"

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1DV;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    iget-object v0, p0, LX/1DV;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    iget-object v0, v2, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_2

    iget-object v4, v2, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A01:LX/1Eu;

    :goto_0
    const-string v8, "AppChoreographer(p%s)/%s"

    move-object v5, p1

    move-object/from16 v7, p3

    invoke-interface/range {v4 .. v9}, LX/4D1;->Aj6(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object v0

    new-instance v9, LX/1F0;

    invoke-direct {v9, v0}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v8, LX/1E0;

    move-object/from16 v12, p5

    move-object v10, p1

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/1E0;-><init>(LX/1F0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;I)V

    iget-object v0, p0, LX/1DV;->A0G:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v2, LX/3E3;

    invoke-direct {v2, p0, v0}, LX/3E3;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/1F4;

    invoke-direct {v0, v2, v9}, LX/1F4;-><init>(LX/c83;Ljava/util/concurrent/Future;)V

    invoke-virtual {v9, v0, v1}, LX/1F0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p0, p1}, LX/1DV;->A06(LX/1DV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00:LX/4D1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "START"

    return-object p0

    :pswitch_0
    const-string p0, "APPLICATION_LOADED"

    return-object p0

    :pswitch_1
    const-string p0, "APPLICATION_LOADING"

    return-object p0

    :pswitch_2
    const-string p0, "APPLICATION_INITIALIZING"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private A02(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1DV;->A0Q:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1DV;->A0S:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1DV;->A0O:LX/13X;

    goto :goto_0

    :cond_2
    const-string v1, "Unknown thread type "

    const-string v0, "UI"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/1DV;)V
    .locals 5

    iget-object v1, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/1DV;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1DV;->A06:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/1DV;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x3e8

    iget-object v0, p0, LX/1DV;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/1DV;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method private A04(Ljava/lang/Integer;)V
    .locals 9

    const-string v6, "AppChoreographer Stage"

    const-string v8, "AppChoreographer already loaded. Requested stage = "

    iget-object v4, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {p1}, LX/1DV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x8

    invoke-static {v6, v3, v0}, Lcom/facebook/systrace/Systrace;->A0B(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "AppChoreographer already initializing. Requested stage = "

    if-eq v7, v0, :cond_4

    if-eq v7, v5, :cond_0

    const/4 v0, 0x3

    if-ne v7, v0, :cond_b

    :try_start_1
    iget-object v0, p0, LX/1DV;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DefaultAppChoreographer_Already_Loaded"

    invoke-static {p1}, LX/1DV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v1}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const-string v3, "Stage %d is not accepted when current stage is APPLICATION_LOADING"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v2, v6, v0}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v3, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1DV;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DefaultAppChoreographer_Already_Loading"

    invoke-static {p1}, LX/1DV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/1DV;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DefaultAppChoreographer_Already_Initializing"

    const-string v0, "APPLICATION_INITIALIZING"

    invoke-static {v2, v3, v0, v1}, LX/19w;->A1Q(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_9

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const-string v1, "Stage %d is not accepted when current stage is START"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_9
    :goto_0
    const-string v1, "Stage %d is not accepted when current stage is APPLICATION_INITIALIZING"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_a

    :goto_1
    iput-object p1, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_a
    :try_start_2
    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_b
    :try_start_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private A05()Z
    .locals 11

    iget-object v7, p0, LX/1DV;->A0B:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ey;

    invoke-virtual {v0}, LX/1Ey;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1DV;->A04:Z

    return v0

    :cond_0
    iget-object v6, p0, LX/1DV;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DV;->A0A:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v9

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v9, v0

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v1, "DefaultAppChoreographer.pruneUiLoadingMap.timeOutUILoadingAsyncTask"

    const v0, -0x5f257303

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x38d16245

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x19b8e475

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A06(LX/1DV;Ljava/lang/Integer;)Z
    .locals 6

    iget-object v0, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1DV;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DX;

    iget-object v0, v0, LX/1DX;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    iget-object v0, v0, LX/1Db;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dc;

    invoke-virtual {v0}, LX/1Dc;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1DV;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DV;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v0, v0, LX/35v;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1DV;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DV;->A0D:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, LX/1DV;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DV;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return v5

    :cond_2
    return v1
.end method


# virtual methods
.method public AAN(Ljava/lang/Object;)V
    .locals 4

    const-string v1, "DefaultAppChoreographer.addUiLoadingAsyncTask"

    const v0, 0x7e7016d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/1DV;->A0H:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1DV;->A0A:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DV;->A04:Z

    iput-boolean v0, p0, LX/1DV;->A06:Z

    iget-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x73670ac8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5b69f13b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public ENy()Z
    .locals 4

    iget-object v0, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    iget-object v1, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p0}, LX/1DV;->A03(LX/1DV;)V

    iget-object v0, p0, LX/1DV;->A0V:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return v2
.end method

.method public EU2()Z
    .locals 5

    iget-object v0, p0, LX/1DV;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ebb()Z
    .locals 2

    iget-object v1, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, LX/1DV;->A05()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public EqY()V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/1DV;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public ExF(ZZ)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v1, -0x5dbc9f37

    const-string v0, "DefaultAppChoreographer.onBusyStateChanged(isBusy = %b, isInitialState = %b)"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iput-boolean p1, p0, LX/1DV;->A04:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/1DV;->A03(LX/1DV;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DV;->A06:Z

    :goto_1
    iget-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, 0x376796f0

    goto :goto_3

    :goto_2
    const v0, 0x746a707c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2aa47d3b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FCT()V
    .locals 0

    return-void
.end method

.method public G6h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1DV;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dk;

    new-instance v1, LX/414;

    invoke-direct {v1, p0, p1}, LX/414;-><init>(LX/1DV;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Dk;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "DefaultAppChoreographer.removeUiLoadingAsyncTask"

    const v0, 0x1245620e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1DV;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DV;->A04:Z

    invoke-static {p0}, LX/1DV;->A03(LX/1DV;)V

    iget-object v0, p0, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2f52779d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x41e6b87e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GgK(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/1DV;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)LX/1F0;

    return-void
.end method

.method public GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct {p0, p2}, LX/1DV;->A02(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/1DV;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)LX/1F0;

    move-result-object v0

    return-object v0
.end method

.method public GgM(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1F0;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct {p0, p2}, LX/1DV;->A02(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/1DV;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)LX/1F0;

    move-result-object v0

    return-object v0
.end method

.method public start()V
    .locals 4

    iget-object v3, p0, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1DV;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DX;

    new-instance v0, LX/1DY;

    invoke-direct {v0, p0}, LX/1DY;-><init>(LX/1DV;)V

    new-instance v2, LX/1DZ;

    invoke-direct {v2, v0}, LX/1DZ;-><init>(LX/1DY;)V

    iget-object v0, v1, LX/1DX;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    iget-object v0, v2, LX/1DZ;->A00:LX/4DP;

    invoke-virtual {v1, v0}, LX/1Db;->A03(LX/4DP;)V

    iput-object v2, p0, LX/1DV;->A07:LX/1DZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/1DV;->A04(Ljava/lang/Integer;)V

    new-instance v2, LX/1Dd;

    invoke-direct {v2, p0}, LX/1Dd;-><init>(LX/1DV;)V

    const-string v1, "AppChoreographer-main"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/1DV;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1Df;

    invoke-direct {v0, p0}, LX/1Df;-><init>(LX/1DV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
