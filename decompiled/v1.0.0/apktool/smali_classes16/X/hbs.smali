.class public final LX/hbs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/hM4;

.field public A05:LX/gpK;

.field public A06:LX/gVw;

.field public A07:LX/ilP;

.field public A08:Lcom/facebook/fbservice/service/IBlueService;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/heR;

.field public final A0K:Ljava/util/concurrent/ExecutorService;

.field public final A0L:LX/4Jz;

.field public final A0M:LX/2zE;

.field public final A0N:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8061

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbs;->A0N:LX/13X;

    sget-object v0, LX/gVw;->A02:LX/gVw;

    iput-object v0, p0, LX/hbs;->A06:LX/gVw;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2zE;

    iput-object p1, p0, LX/hbs;->A0H:Landroid/content/Context;

    new-instance v0, LX/heR;

    invoke-direct {v0, p0}, LX/heR;-><init>(LX/hbs;)V

    iput-object v0, p0, LX/hbs;->A0J:LX/heR;

    iput-object v3, p0, LX/hbs;->A0K:Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, LX/hbs;->A0L:LX/4Jz;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    iput-object v0, p0, LX/hbs;->A0I:Landroid/content/Context;

    iput-object v1, p0, LX/hbs;->A0M:LX/2zE;

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/hbs;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/fbservice/ops/BlueServiceOperation$1;

    invoke-direct {v0, p0}, Lcom/facebook/fbservice/ops/BlueServiceOperation$1;-><init>(LX/hbs;)V

    invoke-interface {v2, v0, v1}, Lcom/facebook/fbservice/service/IBlueService;->G2Q(Lcom/facebook/fbservice/service/ICompletionHandler;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hbs;->A0F:Z

    return-void

    :cond_0
    sget-object v2, LX/289;->A0D:LX/289;

    const-string v1, "Unknown operation: "

    iget-object v0, p0, LX/hbs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {p0, v0}, LX/hbs;->A05(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V

    return-void
.end method

.method public static A01(LX/hbs;)V
    .locals 4

    iget-object v0, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hbs;->A02(LX/hbs;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/hbs;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hbs;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/hbs;->A0H:Landroid/content/Context;

    const-class v0, Lcom/facebook/fbservice/service/BlueService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/hbs;->A0I:Landroid/content/Context;

    iget-object v1, p0, LX/hbs;->A0J:LX/heR;

    const/16 v0, 0x201

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hbs;->A0C:Z

    return-void

    :cond_2
    sget-object v1, LX/289;->A0D:LX/289;

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {p0, v0}, LX/hbs;->A05(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V

    return-void
.end method

.method public static A02(LX/hbs;)V
    .locals 7

    iget-object v1, p0, LX/hbs;->A06:LX/gVw;

    sget-object v0, LX/gVw;->A04:LX/gVw;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/hbs;->A0A:Ljava/lang/String;

    const-string v0, "Null operation type"

    invoke-static {v5, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/hbs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Non-null operation id"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, LX/hbs;->A0F:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Registered for completion and haven\'t yet sent"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/hbs;->A00:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/hbs;->A03:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v4, :cond_0

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iget-boolean v6, p0, LX/hbs;->A0G:Z

    iget-object v0, p0, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/fbservice/service/IBlueService;->Geb(Landroid/os/Bundle;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hbs;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/hbs;->A00()V

    sget-object v0, LX/gVw;->A03:LX/gVw;

    iput-object v0, p0, LX/hbs;->A06:LX/gVw;

    return-void

    :cond_1
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    sget-object v0, LX/gVw;->A03:LX/gVw;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/hbs;->A09:Ljava/lang/String;

    const-string/jumbo v0, "null operation id"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/hbs;->A0F:Z

    if-nez v0, :cond_3

    :try_start_1
    invoke-direct {p0}, LX/hbs;->A00()V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/289;->A0D:LX/289;

    const-string v0, "BlueService.registerCompletionHandler failed"

    goto :goto_1

    :goto_0
    return-void

    :catch_1
    sget-object v1, LX/289;->A0D:LX/289;

    const-string v0, "BlueService.<method> or registerCompletionHandler failed"

    :goto_1
    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {p0, v0}, LX/hbs;->A05(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_3
    return-void
.end method

.method public static A03(LX/hbs;)V
    .locals 5

    iget-object v4, p0, LX/hbs;->A06:LX/gVw;

    sget-object v3, LX/gVw;->A02:LX/gVw;

    const/4 v2, 0x0

    if-eq v4, v3, :cond_0

    sget-object v1, LX/gVw;->A01:LX/gVw;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-object v3, p0, LX/hbs;->A06:LX/gVw;

    const/4 v1, 0x0

    iput-object v1, p0, LX/hbs;->A0A:Ljava/lang/String;

    iput-boolean v2, p0, LX/hbs;->A0G:Z

    iput-object v1, p0, LX/hbs;->A00:Landroid/os/Bundle;

    iput-object v1, p0, LX/hbs;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/hbs;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/hbs;->A0F:Z

    invoke-static {p0}, LX/hbs;->A04(LX/hbs;)V

    iput-object v1, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    return-void
.end method

.method public static A04(LX/hbs;)V
    .locals 5

    iget-boolean v0, p0, LX/hbs;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/hbs;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/hbs;->A0J:LX/heR;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/hbs;->A0A:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlueServiceOperation"

    const-string v0, "Exception unbinding %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v4, p0, LX/hbs;->A0C:Z

    :cond_0
    return-void
.end method

.method public static A05(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 2

    iget-boolean v0, p0, LX/hbs;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hbs;->A0D:Z

    invoke-static {p0}, LX/hbs;->A04(LX/hbs;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    iput-object v0, p0, LX/hbs;->A04:LX/hM4;

    iput-object v0, p0, LX/hbs;->A05:LX/gpK;

    iget-object v0, p0, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/iFY;

    invoke-direct {v1, p0, p1}, LX/iFY;-><init>(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V

    iget-object v0, p0, LX/hbs;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/hbs;->A0K:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A06(LX/ilP;)V
    .locals 3

    iget-object v1, p0, LX/hbs;->A06:LX/gVw;

    sget-object v2, LX/gVw;->A04:LX/gVw;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/gVw;->A03:LX/gVw;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_1
    iput-object p1, p0, LX/hbs;->A07:LX/ilP;

    iget-object v1, p0, LX/hbs;->A06:LX/gVw;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/gVw;->A03:LX/gVw;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/ilP;->AWX()V

    :cond_3
    return-void
.end method

.method public A07(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/hbs;->A06:LX/gVw;

    sget-object v0, LX/gVw;->A02:LX/gVw;

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Incorrect operation state (state: %s)"

    invoke-static {v1, v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hbs;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Initially operationType should be null"

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    sget-object v0, LX/gVw;->A04:LX/gVw;

    iput-object v0, p0, LX/hbs;->A06:LX/gVw;

    iput-object p1, p0, LX/hbs;->A0A:Ljava/lang/String;

    iput-boolean p2, p0, LX/hbs;->A0G:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/hbs;->A00:Landroid/os/Bundle;

    iput-object v4, p0, LX/hbs;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/hbs;->A01:Landroid/os/Handler;

    :cond_1
    iget-object v1, p0, LX/hbs;->A00:Landroid/os/Bundle;

    const/16 v0, 0x220

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/hbs;->A0L:LX/4Jz;

    invoke-interface {v1}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/hbs;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    :goto_0
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hbs;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0q9;->A01:Ljava/lang/String;

    const-string v0, "calling_process_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ilP;->AWX()V

    :cond_3
    invoke-static {p0}, LX/hbs;->A01(LX/hbs;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0
.end method
