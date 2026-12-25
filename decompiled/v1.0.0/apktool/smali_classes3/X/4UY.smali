.class public final LX/4UY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceQueue$4"


# instance fields
.field public final synthetic A00:LX/4TT;


# direct methods
.method public constructor <init>(LX/4TT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4UY;->A00:LX/4TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/4UY;->A00:LX/4TT;

    :goto_0
    iget-object v0, v3, LX/4TT;->A0I:LX/4UQ;

    if-nez v0, :cond_d

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/4TT;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/4TT;->A02:Z

    if-nez v0, :cond_c

    iput-boolean v10, v3, LX/4TT;->A02:Z

    iget-object v0, v3, LX/4TT;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KY;

    invoke-interface {v0}, LX/5KY;->FWd()V

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    move/from16 v0, v17

    iput-boolean v0, v3, LX/4TT;->A02:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4UP;

    iget-object v0, v3, LX/4TT;->A0D:Ljava/util/Map;

    iget-object v2, v9, LX/4UP;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4UQ;

    if-nez v4, :cond_1

    const-string v1, "BlueServiceQueue"

    const-string v0, "No holder for queued operation!"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/4TT;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/4UQ;->A01:J

    iput-object v4, v3, LX/4TT;->A00:LX/4UQ;

    iget-boolean v0, v9, LX/4UP;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/4TT;->A07:LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    const-string v1, "BlueService (%s)"

    iget-object v8, v9, LX/4UP;->A05:Ljava/lang/String;

    const v0, 0x4e8e906

    invoke-static {v1, v8, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_1
    iget-object v7, v9, LX/4UP;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    iget-wide v5, v4, LX/4UQ;->A01:J

    iget-wide v0, v4, LX/4UQ;->A09:J

    cmp-long v11, v5, v0

    const/4 v1, 0x0

    if-ltz v11, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string v0, "Must set startTime before invoking getElapsedQueuedTime"

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/4TT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v15, v9, LX/4UP;->A01:Landroid/os/Bundle;

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v0, v3, LX/4TT;->A03:LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v14, v9, LX/4UP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v13, v4, LX/4UQ;->A0B:LX/1KS;

    sget-object v6, LX/4Ua;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v6, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v5, LX/4Ub;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v12

    const-wide v0, 0x4109f60000437fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v11, v7

    :cond_4
    iput-object v11, v4, LX/4UQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/4UQ;->A03:LX/4UR;

    new-instance v12, LX/4Uc;

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v25}, LX/4Uc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/1KS;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;LX/4UR;)V

    const-string v1, "BlueServiceHandlerProvider.get()"

    const v0, -0x31adeb77

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v3, LX/4TT;->A09:LX/4UK;

    iget-object v13, v0, LX/4UK;->A00:Lcom/facebook/fbservice/service/BlueServiceLogic;

    iget-object v2, v0, LX/4UK;->A01:Ljava/lang/String;

    const v0, -0x7e33a4bb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4a4553f3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-static {v11, v13, v2}, LX/4Ud;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/BlueServiceLogic;Ljava/lang/String;)LX/Jme;

    move-result-object v11

    const v0, -0x2aaaa317
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-boolean v0, v4, LX/4UQ;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-nez v2, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v1, "BlueServiceHandler.handleOperation"

    const v0, 0x3cf58293

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {v11, v12}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const v0, -0x653df11a

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catch_0
    move-exception v1

    :try_start_b
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-boolean v0, v4, LX/4UQ;->A08:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const v0, 0x22854630

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_6
    :try_start_e
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_10
    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const v0, -0x2012bc59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_7
    instance-of v0, v2, Lcom/facebook/fbservice/service/FutureOperationResult;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/fbservice/service/FutureOperationResult;

    iget-object v2, v2, Lcom/facebook/fbservice/service/FutureOperationResult;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    const-string v1, "BlueServiceQueue.operationDeferred"

    const v0, -0x6def63ec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iput-object v2, v4, LX/4UQ;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v4, v3, LX/4TT;->A0I:LX/4UQ;

    iget-object v2, v4, LX/4UQ;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/54I;

    invoke-direct {v1, v3, v4, v10}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, 0x30330a1f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v3

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_2
    move-exception v1

    const v0, 0x235f9366

    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_3
    move-exception v2

    monitor-exit v3

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_8
    :try_start_16
    invoke-static {v4, v3, v2}, LX/4TT;->A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_5
    :try_start_17
    invoke-interface/range {v16 .. v16}, LX/4RH;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_4
    move-exception v2

    :try_start_19
    monitor-exit v3

    goto :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_5
    :try_start_1a
    move-exception v2

    const v0, 0xc7b28fe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_6
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1b
    invoke-interface/range {v16 .. v16}, LX/4RH;->close()V

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_8

    :cond_9
    :try_start_1d
    const-string v0, "Queue stopped"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_9

    :goto_8
    :try_start_1e
    sget-object v0, LX/4Ua;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    sget-object v0, LX/4Ub;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_9
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v5

    :try_start_1f
    const-string v1, "BlueServiceQueue"

    const-string v0, "Exception during service"

    invoke-static {v1, v0, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v9, LX/4UP;->A06:Z

    if-eqz v0, :cond_b

    new-instance v2, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v2, v5}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v9, LX/4UP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, v0, v3, v8, v5}, LX/4TT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4TT;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, LX/4UP;->A01:Landroid/os/Bundle;

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v3, LX/4TT;->A03:LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v0

    goto :goto_b

    :cond_b
    invoke-static {v5}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v1

    invoke-static {v5}, LX/3lt;->A00(Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/facebook/fbservice/service/OperationResult;->A00(Landroid/os/Bundle;LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    goto :goto_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :goto_b
    :try_start_20
    invoke-static {v4, v3, v2}, LX/4TT;->A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    invoke-interface {v0}, LX/4RH;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_c
    const v0, 0x165b1511

    invoke-static {v0}, LX/0Ci;->A01(I)V

    goto/16 :goto_0

    :cond_c
    :try_start_22
    monitor-exit v3

    return-void
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_a
    move-exception v1

    :try_start_23
    invoke-interface {v0}, LX/4RH;->close()V

    goto :goto_d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_24
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_c
    move-exception v1

    const v0, 0x61e00e24

    invoke-static {v0}, LX/0Ci;->A01(I)V

    throw v1

    :catchall_d
    move-exception v0

    :try_start_25
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    throw v0

    :cond_d
    return-void
.end method
