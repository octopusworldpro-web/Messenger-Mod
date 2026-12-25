.class public final LX/4OA;
.super LX/IhC;
.source ""


# instance fields
.field public final synthetic A00:LX/4U9;


# direct methods
.method public constructor <init>(LX/4U9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4OA;->A00:LX/4U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 4

    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Cannot call get on main thread for unfinished operation"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/4OA;->A00:LX/4U9;

    iget-object v0, v0, LX/4U9;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "Cannot call get on the operation\'s handler thread for unfinished operation"

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A06()Z
    .locals 4

    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/4OA;->A00:LX/4U9;

    iget-object v1, v0, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    iget-object v0, v0, LX/4U9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/fbservice/service/IBlueService;->Aa4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, v3}, LX/fb4;->cancel(Z)Z

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultBlueServiceOperation"

    const-string v0, "Could not cancel operation"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    return v3
.end method

.method public A07(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 0

    invoke-super {p0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    .line 268435456
    invoke-direct {p0}, LX/4OA;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0}, LX/fb4;->get()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    return-object v0

    .line 268435466
    :cond_0
    const-string v0, "OperationResult is null"

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    const-string v1, "Operation completed with null result"

    .line 268435473
    .line 268435474
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435477
    .line 268435478
    .line 268435479
    throw v0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0}, LX/4OA;->A00()V

    invoke-super {p0, p1, p2, p3}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "OperationResult is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    const-string v1, "Operation completed with null result"

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public interruptTask()V
    .locals 3

    invoke-virtual {p0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/4OA;->A00:LX/4U9;

    iget-object v1, v0, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    iget-object v0, v0, LX/4U9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/fbservice/service/IBlueService;->Aa4(Ljava/lang/String;)Z

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultBlueServiceOperation"

    const-string v0, "Could not cancel operation"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
