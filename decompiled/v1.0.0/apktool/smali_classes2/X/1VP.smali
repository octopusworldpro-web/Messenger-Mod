.class public final LX/1VP;
.super Lcom/facebook/msys/mci/Database$OpenCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/1V2;


# direct methods
.method public constructor <init>(LX/1V2;)V
    .locals 0

    iput-object p1, p0, LX/1VP;->A00:LX/1V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpen(ZLjava/lang/Throwable;)V
    .locals 6

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    if-nez p2, :cond_2

    iget-object v4, p0, LX/1VP;->A00:LX/1V2;

    iget-object v0, v4, LX/1V2;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IR;

    iget-object v1, v4, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "msys_mailbox_db_open_callback"

    invoke-virtual {v2, v1, v0}, LX/1IR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/1V2;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1X6;

    monitor-enter v3

    :try_start_0
    iget-boolean v1, v3, LX/1X6;->A04:Z

    iget-boolean v0, v3, LX/1X6;->A05:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "on_msys_database_created"

    const v2, 0x2b792516

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "did_create_database"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    iget-object v0, v4, LX/1V2;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "did_create_msys_db"

    invoke-virtual {v1, v0, v5}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1V2;->A00:LX/1Vl;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/1V2;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1V2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ol;

    iget-object v0, v4, LX/1V2;->A00:LX/1Vl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v1, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1XM;->A00()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1ol;->A01(Lcom/facebook/msys/mci/AccountSession;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
