.class public final LX/4UR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/4UQ;

.field public final synthetic A01:LX/4TT;


# direct methods
.method public constructor <init>(LX/4UQ;LX/4TT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4UR;->A00:LX/4UQ;

    iput-object p2, p0, LX/4UR;->A01:LX/4TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 3

    iget-object v2, p0, LX/4UR;->A01:LX/4TT;

    iget-object v0, p0, LX/4UR;->A00:LX/4UQ;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/4UQ;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/ICompletionHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lcom/facebook/fbservice/service/ICompletionHandler;->FQs(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
