.class public final LX/4TT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4UQ;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public A02:Z

.field public final A03:LX/4Jz;

.field public final A04:LX/1J3;

.field public final A05:LX/4UL;

.field public final A06:LX/2xS;

.field public final A07:LX/4aN;

.field public final A08:LX/0qL;

.field public final A09:LX/4UK;

.field public final A0A:LX/4UH;

.field public final A0B:Ljava/lang/Class;

.field public final A0C:Ljava/util/LinkedList;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:LX/0nX;

.field public final A0H:LX/4UM;

.field public volatile A0I:LX/4UQ;


# direct methods
.method public constructor <init>(LX/4Jz;LX/1J3;LX/0nX;LX/4UM;LX/4UL;LX/2xS;LX/4aN;LX/0qL;LX/4UK;LX/4UH;Ljava/lang/Class;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/4TT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/4TT;->A02:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/4TT;->A0C:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4TT;->A0D:Ljava/util/Map;

    iput-object p11, p0, LX/4TT;->A0B:Ljava/lang/Class;

    iput-object p9, p0, LX/4TT;->A09:LX/4UK;

    iput-object p12, p0, LX/4TT;->A0E:Ljava/util/Set;

    iput-object p5, p0, LX/4TT;->A05:LX/4UL;

    iput-object p10, p0, LX/4TT;->A0A:LX/4UH;

    iput-object p1, p0, LX/4TT;->A03:LX/4Jz;

    iput-object p3, p0, LX/4TT;->A0G:LX/0nX;

    iput-object p8, p0, LX/4TT;->A08:LX/0qL;

    iput-object p6, p0, LX/4TT;->A06:LX/2xS;

    iput-object p4, p0, LX/4TT;->A0H:LX/4UM;

    iput-object p7, p0, LX/4TT;->A07:LX/4aN;

    iput-object p2, p0, LX/4TT;->A04:LX/1J3;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4TT;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, LX/4UM;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {p4}, Lcom/google/common/base/Throwables;->getCausalChain(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/base/Predicates$InstanceOfPredicate;

    invoke-direct {v1, v0}, Lcom/google/common/base/Predicates$InstanceOfPredicate;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/3Jy;

    invoke-direct {v0, v1, v2}, LX/3Jy;-><init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "orca_service_exception"

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v2

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msg"

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-virtual {v2, v0, p3}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caller_context"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3E1;->A07()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Failed BlueService operation ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/4TT;->A0G:LX/0nX;

    const-string v0, "BlueServiceQueue"

    invoke-interface {v1, v0, v2, p4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 14

    move-object/from16 v2, p2

    const-string v5, "BlueService handler returned null OperationResult for "

    monitor-enter p1

    :try_start_0
    const-string v1, "BlueServiceQueue.operationDone"

    const v0, 0x1d448d05

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/4UQ;->A0A:LX/4UP;

    iget-object v3, v4, LX/4UP;->A05:Ljava/lang/String;

    const-string v2, "BlueServiceQueue"

    const-string v1, "Null result not allowed! Operation type: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/4UQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/4TT;->A03:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :cond_0
    const-string v0, "Null OperationResult"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v4, LX/4UP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v0, p1, v3, v1}, LX/4TT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4TT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/289;->A0G:LX/289;

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, p1, LX/4TT;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4UQ;->A00:J

    iget-object v0, p0, LX/4UQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/4TT;->A03:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "blue_service_execution"

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    invoke-virtual {v4}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4UQ;->A0A:LX/4UP;

    iget-object v2, v0, LX/4UP;->A05:Ljava/lang/String;

    const-string v0, "op_type"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, v0, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "success"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v2, v0, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    const-string v0, "error_desc"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p0, LX/4UQ;->A00:J

    iget-wide v2, p0, LX/4UQ;->A01:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, p1, LX/4TT;->A04:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/4TT;->A0B:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "queue_name"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/4TT;->A06:LX/2xS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread_pri"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/2xS;->androidThreadPriority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "android_thread_pri"

    invoke-virtual {v4, v0, v2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, LX/3E1;->A07()V

    :cond_3
    iget-object v2, p1, LX/4TT;->A0D:Ljava/util/Map;

    iget-object v5, p0, LX/4UQ;->A0A:LX/4UP;

    iget-object v0, v5, LX/4UP;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/4TT;->A00:LX/4UQ;

    if-ne v0, p0, :cond_4

    iput-object v1, p1, LX/4TT;->A00:LX/4UQ;

    :cond_4
    iget-object v0, p0, LX/4UQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbservice/service/ICompletionHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/4UQ;->A04:Lcom/facebook/fbservice/service/OperationResult;

    invoke-interface {v2, v0}, Lcom/facebook/fbservice/service/ICompletionHandler;->FQq(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-object v4, p0, LX/4UQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    iget-object v0, p1, LX/4TT;->A03:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_6
    iget-object v0, p1, LX/4TT;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5KY;

    iget-object v7, p1, LX/4TT;->A0B:Ljava/lang/Class;

    iget-object v6, p0, LX/4UQ;->A05:Lcom/google/common/collect/ImmutableList;

    iget-wide v8, p0, LX/4UQ;->A09:J

    iget-wide v10, p0, LX/4UQ;->A01:J

    iget-wide v12, p0, LX/4UQ;->A00:J

    invoke-interface/range {v3 .. v13}, LX/5KY;->FQr(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;JJJ)V

    goto :goto_1

    :cond_7
    iput-object v1, p0, LX/4UQ;->A07:Ljava/util/List;

    const v0, 0x658b1a21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59d1058a

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static A02(LX/4TT;)V
    .locals 6

    const-wide/16 v2, 0x0

    iget-object v5, p0, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/4UY;

    invoke-direct {v4, p0}, LX/4UY;-><init>(LX/4TT;)V

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0x16

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "BlueServiceQueue"

    invoke-static {v4, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    iget-object v1, p0, LX/4TT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/67l;

    invoke-direct {v0, p0}, LX/67l;-><init>(LX/4TT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
