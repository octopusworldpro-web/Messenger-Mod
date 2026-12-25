.class public LX/4yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M9;


# instance fields
.field public A00:LX/5M9;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/4yD;


# direct methods
.method public constructor <init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4yk;->A02:LX/4yD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yk;->A00:LX/5M9;

    iput-object p3, p0, LX/4yk;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public EQe()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yk;->A00:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5Jh;->EQe()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/4yk;->A02:LX/4yD;

    iget-object v0, p0, LX/4yk;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/4yD;->A00(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yk;->A00:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public dispose()V
    .locals 2

    iget-object v1, p0, LX/4yk;->A02:LX/4yD;

    iget-object v0, p0, LX/4yk;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/4yD;->A00(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yk;->A00:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4yk;->A00:LX/5M9;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4yk;->A02:LX/4yD;

    iget-object v0, p0, LX/4yk;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/4yD;->A00(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4yk;->A00:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
