.class public final LX/0tX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;
.implements LX/0tU;


# instance fields
.field public A00:LX/0Ef;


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
.method public BSf()Ljava/lang/Integer;
    .locals 2

    .line 0
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne v1, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object v0
.end method

.method public declared-synchronized GIB(LX/0Ef;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    iget-object v0, p0, LX/0tX;->A00:LX/0Ef;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, LX/164;->A01(LX/0tW;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    invoke-static {p0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->addListener(LX/0tW;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    :goto_1
    iput-object p1, p0, LX/0tX;->A00:LX/0Ef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public GZW(Landroid/app/Activity;)Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackground()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method

.method public declared-synchronized onColdStartModeChanged(IZ)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0tX;->A00:LX/0Ef;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v4, v0, LX/0Ef;->A00:LX/10N;

    .line 6
    .line 7
    iget-object v3, v4, LX/10N;->A0M:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, v4, LX/10N;->A08:LX/0tU;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const-string v1, "lacrima"

    .line 15
    .line 16
    const-string v0, "AppStartModeBridge not initialized"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v2}, LX/0tU;->BSf()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v4, LX/10N;->A02:Ljava/lang/Integer;

    .line 28
    .line 29
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne v1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    invoke-interface {v2, v0}, LX/0tU;->GIB(LX/0Ef;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, v4, LX/10N;->A02:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0}, LX/0tT;->A00(Ljava/lang/Integer;)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v0, v4, LX/10N;->A00:LX/0vv;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const-string v1, "lacrima"

    .line 57
    .line 58
    const-string v0, "AppStateLogFile not initialized."

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v0, v1}, LX/0vv;->A06(C)V

    .line 65
    .line 66
    .line 67
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :cond_5
    :goto_0
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    throw v0
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method
