.class public final LX/0ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A10:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 4

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, v0, LX/0y8;->A02:LX/0te;

    .line 5
    .line 6
    sget-object v2, LX/0u1;->A48:LX/0ty;

    .line 7
    .line 8
    invoke-virtual {v3}, LX/0te;->A01()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LX/0u1;->A49:LX/0ty;

    .line 16
    .line 17
    invoke-virtual {v3}, LX/0te;->A03()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 22
    .line 23
    .line 24
    sget-object v2, LX/0u1;->A21:LX/0ty;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v0, v3, LX/0te;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 31
    .line 32
    .line 33
    sget-object v2, LX/0u1;->A3M:LX/0ty;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 38
    .line 39
    .line 40
    sget-object v2, LX/0u1;->A4G:LX/0ty;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_1
    iget-wide v0, v3, LX/0te;->A06:J

    .line 44
    .line 45
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw v0

    .line 52
    :goto_0
    monitor-exit v3

    .line 53
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LX/0u1;->A1k:LX/0ty;

    .line 57
    .line 58
    invoke-virtual {v3}, LX/0te;->A00()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
