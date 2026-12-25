.class public final LX/Bc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bmt;

.field public final A01:LX/Bmu;

.field public final A02:LX/Bmu;


# direct methods
.method public constructor <init>(LX/Bmu;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bc8;->A01:LX/Bmu;

    monitor-enter p1

    :try_start_0
    iget-object v6, p1, LX/Bmu;->A07:LX/Bmi;

    iget-boolean v9, p1, LX/Bmu;->A0A:Z

    iget-object v7, p1, LX/Bmu;->A08:Ljava/lang/String;

    iget-object v8, p1, LX/Bmu;->A09:Ljava/lang/String;

    iget-boolean v10, p1, LX/Bmu;->A04:Z

    new-instance v5, LX/Bmu;

    invoke-direct/range {v5 .. v10}, LX/Bmu;-><init>(LX/Bmi;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p1, LX/Bmu;->A00:LX/1Wa;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/Bmu;->A00(LX/1Wa;)V

    iget-boolean v0, p1, LX/Bmu;->A06:Z

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v5, LX/Bmu;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget-object v4, p1, LX/Bmu;->A02:LX/0cF;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/Bmu;->A01:Ljava/lang/String;

    iget-boolean v2, p1, LX/Bmu;->A05:Z

    iget-boolean v1, p1, LX/Bmu;->A03:Z

    iget-boolean v0, p1, LX/Bmu;->A04:Z

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v4, v5, LX/Bmu;->A02:LX/0cF;

    iput-object v3, v5, LX/Bmu;->A01:Ljava/lang/String;

    iput-boolean v2, v5, LX/Bmu;->A05:Z

    iput-boolean v1, v5, LX/Bmu;->A03:Z

    iput-boolean v0, v5, LX/Bmu;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    iput-object v5, p0, LX/Bc8;->A02:LX/Bmu;

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1
    :try_start_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static final A00(LX/Bc8;)Z
    .locals 5

    iget-object v4, p0, LX/Bc8;->A02:LX/Bmu;

    iget-object v3, p0, LX/Bc8;->A01:LX/Bmu;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/Bmu;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Bmu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/Bmu;->A05:Z

    iget-boolean v0, v3, LX/Bmu;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/Bmu;->A03:Z

    iget-boolean v0, v3, LX/Bmu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/Bmu;->A04:Z

    iget-boolean v0, v3, LX/Bmu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v2, v4, LX/Bmu;->A06:Z

    iget-boolean v1, v3, LX/Bmu;->A06:Z

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
