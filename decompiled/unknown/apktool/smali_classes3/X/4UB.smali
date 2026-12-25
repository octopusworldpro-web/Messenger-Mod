.class public final LX/4UB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContext;

.field public final synthetic A01:LX/4U9;


# direct methods
.method public constructor <init>(LX/4U9;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4UB;->A01:LX/4U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0x16

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "DefaultBlueServiceOperation"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/4UB;->A00:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v2, p0, LX/4UB;->A00:Lcom/facebook/fury/context/ReqContext;

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0x16

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/4UB;->A01:LX/4U9;

    invoke-static {p2}, Lcom/facebook/fbservice/service/BlueServiceLogic;->A01(Landroid/os/IBinder;)Lcom/facebook/fbservice/service/IBlueService;

    move-result-object v1

    iget-object v0, v2, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_1

    iput-object v1, v2, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    invoke-static {v2}, LX/4U9;->A01(LX/4U9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v0}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v2, p0, LX/4UB;->A00:Lcom/facebook/fury/context/ReqContext;

    const-string v0, "blue_service_queue"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/4UB;->A01:LX/4U9;

    const/4 v0, 0x0

    iput-object v0, v2, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    iget-object v1, v2, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A03:LX/4UA;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/289;->A0D:LX/289;

    const-string v0, "BlueService disconnected"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4U9;->A08(Lcom/facebook/fbservice/service/OperationResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v0}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    throw v0
.end method
