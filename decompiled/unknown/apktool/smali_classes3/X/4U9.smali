.class public final LX/4U9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/52E;

.field public A02:Lcom/facebook/common/util/TriState;

.field public A03:LX/592;

.field public A04:LX/4UA;

.field public A05:LX/ilP;

.field public A06:Lcom/facebook/fbservice/service/IBlueService;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/os/Bundle;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/SaM;

.field public final A0G:LX/1lg;

.field public final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0I:LX/0nX;

.field public final A0J:LX/4UB;

.field public final A0K:LX/4OA;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:Ljava/lang/String;

.field public final A0O:LX/4Jz;

.field public final A0P:LX/13X;

.field public final A0Q:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/4Jz;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8061

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U9;->A0P:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4U9;->A09:Z

    sget-object v0, LX/4UA;->A02:LX/4UA;

    iput-object v0, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/4U9;->A02:Lcom/facebook/common/util/TriState;

    const v0, 0x805d

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x40002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v4, LX/1lg;

    invoke-direct {v4, p1}, LX/1lg;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const v0, 0x1c07c

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    const v0, 0x28006

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    iput-object p1, p0, LX/4U9;->A0C:Landroid/content/Context;

    new-instance v0, LX/4UB;

    invoke-direct {v0, p0}, LX/4UB;-><init>(LX/4U9;)V

    iput-object v0, p0, LX/4U9;->A0J:LX/4UB;

    iput-object v6, p0, LX/4U9;->A0L:LX/13X;

    iput-object v5, p0, LX/4U9;->A0Q:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4OA;

    invoke-direct {v0, p0}, LX/4OA;-><init>(LX/4U9;)V

    iput-object v0, p0, LX/4U9;->A0K:LX/4OA;

    iput-object v4, p0, LX/4U9;->A0G:LX/1lg;

    iput-object v2, p0, LX/4U9;->A0I:LX/0nX;

    iput-object p6, p0, LX/4U9;->A0N:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v2, p0, LX/4U9;->A0D:Landroid/os/Bundle;

    iput p7, p0, LX/4U9;->A0B:I

    iput-object p5, p0, LX/4U9;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p4, p0, LX/4U9;->A0O:LX/4Jz;

    new-instance v0, LX/4UC;

    invoke-direct {v0, p0}, LX/4UC;-><init>(LX/4U9;)V

    iput-object v0, p0, LX/4U9;->A01:LX/52E;

    iput-object v3, p0, LX/4U9;->A0M:LX/13X;

    iput-object v1, p0, LX/4U9;->A0F:LX/SaM;

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v1, :cond_0

    invoke-interface {p4}, LX/4Jz;->DxH()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    :goto_0
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/4U9;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DefaultBlueServiceOperation_legacy_constructor_session_mismatch"

    invoke-static {v0, p6}, LX/4U9;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0q9;->A01:Ljava/lang/String;

    const-string v0, "calling_process_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/5Ji;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ji;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4U9;->A01:LX/52E;

    invoke-interface {v1, v0}, LX/5Ji;->G2S(LX/52E;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "DefaultBlueServiceOperation_null_overridden_viewer_context"

    invoke-static {v0, p6}, LX/4U9;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0
.end method

.method public static declared-synchronized A00(LX/4U9;Z)LX/4OA;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4U9;->A0K:LX/4OA;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A02:LX/4UA;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "Incorrect operation state %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/4UA;->A04:LX/4UA;

    iput-object v0, p0, LX/4U9;->A04:LX/4UA;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/4U9;->A00:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, LX/4U9;->A05:LX/ilP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ilP;->AWX()V

    :cond_3
    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/4U9;->A03(LX/4U9;Z)V

    iget-object v0, p0, LX/4U9;->A0K:LX/4OA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/4U9;)V
    .locals 9

    iget-object v4, p0, LX/4U9;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "nil"

    :cond_0
    :goto_0
    iget-object v6, p0, LX/4U9;->A0N:Ljava/lang/String;

    const-string v2, "DefaultBlueServiceOperation"

    if-eqz v3, :cond_2

    const-string v1, "%s.maybeStartAndRegister(%s) [%s]"

    const v0, -0x45b7044f

    invoke-static {v2, v6, v3, v1, v0}, LX/0Ci;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "%s.maybeStartAndRegister(%s)"

    const v0, 0x52bcd3d7

    invoke-static {v2, v6, v1, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A04:LX/4UA;

    if-ne v1, v0, :cond_9

    const-string v0, "Null operation type"

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/4U9;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string v0, "Non-null operation id"

    if-eqz v1, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, LX/4U9;->A0B:I

    const/4 v7, 0x0

    if-ne v0, v2, :cond_4

    const/4 v7, 0x1

    :cond_4
    iget-object v1, p0, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    if-eqz v1, :cond_6

    if-nez v4, :cond_5

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_5
    iget-object v2, p0, LX/4U9;->A0D:Landroid/os/Bundle;

    iget-boolean v8, p0, LX/4U9;->A09:Z

    new-instance v5, Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;

    invoke-direct {v5, p0}, Lcom/facebook/fbservice/ops/DefaultBlueServiceOperation$3;-><init>(LX/4U9;)V

    iget-object v0, p0, LX/4U9;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    invoke-interface/range {v1 .. v8}, Lcom/facebook/fbservice/service/IBlueService;->Gec(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4U9;->A07:Ljava/lang/String;

    sget-object v0, LX/4UA;->A03:LX/4UA;

    iput-object v0, p0, LX/4U9;->A04:LX/4UA;

    goto :goto_3

    :cond_6
    const-string v1, "mBlueService is null"

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    sget-object v2, LX/289;->A0D:LX/289;

    const-string v1, "BlueService.startOperationWithCompletionHandlerAppInit failed due to "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4U9;->A08(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_9
    iget-object v2, p0, LX/4U9;->A0I:LX/0nX;

    const-string v0, "maybeStartAndRegister called in wrong state. triedBindingLocally="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4U9;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x102

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4U9;->A04:LX/4UA;

    invoke-static {v1, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", operationType="

    invoke-static {v0, v6, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultBlueServiceOperation_START_AND_REGISTER_CALLED_UNEXPECTINGLY"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const v0, 0x5199e64c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x30bb143b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A02(LX/4U9;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const v0, -0x5b6925e

    invoke-static {p2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/4U9;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4U9;->A0Q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0xbd117c3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception p0

    const v0, -0x4293c6b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw p0
.end method

.method public static A03(LX/4U9;Z)V
    .locals 5

    iget-object v0, p0, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A04:LX/4UA;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/4U9;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-nez p1, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/4U9;->A02:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/4U9;->A0C:Landroid/content/Context;

    const-class v0, Lcom/facebook/fbservice/service/BlueService;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, LX/4U9;->A0N:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, LX/4U9;->A0G:LX/1lg;

    iget-object v0, p0, LX/4U9;->A0J:LX/4UB;

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v0}, LX/1lg;->A00(Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v1, p0, LX/4U9;->A08:Z

    return-void

    :cond_0
    sget-object v1, LX/289;->A0D:LX/289;

    const-string v0, "Bind to BlueService failed"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4U9;->A08(Lcom/facebook/fbservice/service/OperationResult;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Binding BlueService for `"

    const-string v0, "` threw an exception."

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/4U9;->A02:Lcom/facebook/common/util/TriState;

    iget-object v0, p0, LX/4U9;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/IBlueService;

    iput-object v0, p0, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    invoke-static {p0}, LX/4U9;->A01(LX/4U9;)V

    :cond_2
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b54000049f9L    # 2.542436553000577E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4178

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x30c00fb9

    invoke-interface {v2, v1, p0, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report BlueService constructor probe"

    const/16 v0, 0x67b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A05()LX/4OA;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4U9;->A0K:LX/4OA;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A02:LX/4UA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Incorrect operation state %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/4UA;->A04:LX/4UA;

    iput-object v0, p0, LX/4U9;->A04:LX/4UA;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/4U9;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/4U9;->A05:LX/ilP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ilP;->AWX()V

    :cond_1
    const-string v1, "BindToService(false)"

    new-instance v0, LX/A2Q;

    invoke-direct {v0, p0}, LX/A2Q;-><init>(LX/4U9;)V

    invoke-static {p0, v0, v1}, LX/4U9;->A02(LX/4U9;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, p0, LX/4U9;->A0K:LX/4OA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A06(LX/ilP;)LX/4U9;
    .locals 3

    iget-object v1, p0, LX/4U9;->A04:LX/4UA;

    sget-object v2, LX/4UA;->A04:LX/4UA;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/4UA;->A03:LX/4UA;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4U9;->A05:LX/ilP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_1
    iput-object p1, p0, LX/4U9;->A05:LX/ilP;

    iget-object v1, p0, LX/4U9;->A04:LX/4UA;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/4UA;->A03:LX/4UA;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {p1}, LX/ilP;->AWX()V

    :cond_3
    return-object p0
.end method

.method public A07()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void
.end method

.method public A08(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 4

    iget-object v3, p0, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v3, LX/52E;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A01:LX/4UA;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, LX/4U9;->A04:LX/4UA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4U9;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/4U9;->A08:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/4U9;->A0G:LX/1lg;

    iget-object v1, p0, LX/4U9;->A0J:LX/4UB;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1lg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/4U9;->A08:Z

    :cond_0
    iget-boolean v0, p0, LX/4U9;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/52E;->A06()V

    return-void

    :cond_1
    const-string v0, "ReportCompleted-"

    iget-object v2, p0, LX/4U9;->A0N:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/67R;

    invoke-direct {v0, p0, p1, v2}, LX/67R;-><init>(LX/4U9;Lcom/facebook/fbservice/service/OperationResult;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, LX/4U9;->A02(LX/4U9;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
