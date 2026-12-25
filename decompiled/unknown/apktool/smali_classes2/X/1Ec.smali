.class public final LX/1Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lZ;


# instance fields
.field public A00:LX/3Z4;

.field public final synthetic A01:LX/1Eb;


# direct methods
.method public constructor <init>(LX/1Eb;)V
    .locals 0

    iput-object p1, p0, LX/1Ec;->A01:LX/1Eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized Flq()V
    .locals 5

    monitor-enter p0

    const-wide/16 v3, 0x1000

    :try_start_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Ec;->Flr()V

    const v0, 0x400c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Z4;

    iput-object v2, p0, LX/1Ec;->A00:LX/3Z4;

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/3Z4;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/3Z4;->A01:Z

    move-object v0, v2

    check-cast v0, LX/ji7;

    iget-object v1, v0, LX/ji7;->A01:LX/kXQ;

    iget-object v0, v0, LX/ji7;->A00:LX/kyQ;

    invoke-virtual {v1, v0}, LX/kXQ;->A00(LX/kyQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Z4;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized Flr()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1Ec;->A00:LX/3Z4;

    if-eqz v3, :cond_2

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/3Z4;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/3Z4;->A01:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1000

    const v0, -0x105f5cf1

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/ji7;

    iget-object v1, v0, LX/ji7;->A01:LX/kXQ;

    iget-object v0, v0, LX/ji7;->A00:LX/kyQ;

    invoke-virtual {v1, v0}, LX/kXQ;->A01(LX/kyQ;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/3Z4;->A00:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ec;->A00:LX/3Z4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
