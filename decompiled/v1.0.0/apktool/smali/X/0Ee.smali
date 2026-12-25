.class public final LX/0Ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tZ;


# instance fields
.field public final synthetic A00:LX/10N;


# direct methods
.method public constructor <init>(LX/10N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Ee;->A00:LX/10N;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public synthetic Eu5()V
    .locals 0

    .line 0
    return-void
.end method

.method public FVP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Ee;->A00:LX/10N;

    .line 1
    .line 2
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :goto_0
    monitor-exit v1

    .line 17
    :cond_0
    return-void
.end method

.method public FVQ()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Ee;->A00:LX/10N;

    .line 1
    .line 2
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :goto_0
    monitor-exit v1

    .line 17
    :cond_0
    return-void
.end method

.method public Fem()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Ee;->A00:LX/10N;

    .line 1
    .line 2
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :goto_0
    monitor-exit v1

    .line 17
    :cond_0
    return-void
.end method

.method public onSigquit(ZJJJ)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Ee;->A00:LX/10N;

    .line 1
    .line 2
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :goto_0
    monitor-exit v1

    .line 17
    :cond_0
    return-void
.end method
