.class public final LX/Xqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;I)V
    .locals 0

    iput p2, p0, LX/Xqj;->$t:I

    iput-object p1, p0, LX/Xqj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 2

    iget v0, p0, LX/Xqj;->$t:I

    if-eqz v0, :cond_0

    sget-object v1, LX/7Ul;->A08:LX/7Ul;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Ul;->A0F(Z)V

    :cond_0
    return-void
.end method

.method public EuI()V
    .locals 4

    iget v0, p0, LX/Xqj;->$t:I

    iget-object v3, p0, LX/Xqj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XIA;

    monitor-enter v2

    :try_start_1
    const-string v0, "app_backgrounded"

    iput-object v0, v2, LX/XIA;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    sget-object v1, LX/7Ul;->A08:LX/7Ul;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/7Ul;->A0F(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/eyt;

    invoke-direct {v0, v2, v3}, LX/eyt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
