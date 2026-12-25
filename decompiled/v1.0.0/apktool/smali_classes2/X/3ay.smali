.class public final LX/3ay;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2j0;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v6

    iget-object v5, v6, LX/1Yj;->A01:LX/23z;

    iget v4, v6, LX/1Yj;->A00:I

    iget-object v3, v6, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/1Yj;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/1Yj;->A01:LX/23z;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/1Yj;->A00:I

    iput-object v1, v6, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Yj;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3ay;->A00:LX/2j0;

    invoke-static {v0}, LX/2j0;->A05(LX/2j0;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6, v3, v4, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v6, v3, v4, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
