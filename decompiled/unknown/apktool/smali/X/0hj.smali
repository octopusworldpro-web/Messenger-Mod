.class public final LX/0hj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ky;

.field public A02:LX/0hh;

.field public final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0hj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0hj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0hj;->A04:LX/0hj;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0hi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/0hi;-><init>(LX/0hj;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0hj;->A03:Ljava/lang/Thread;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 6

    .line 0
    const-string v5, "Unable to read existing logs for "

    .line 1
    .line 2
    const-string v4, "Unable to update log file for "

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LX/0hj;->A01:LX/0Ky;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, LX/0Kt;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 18
    .line 19
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, LX/0hh;->A02()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/0hh;->A00()LX/0Kt;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    :try_start_3
    const-string v1, "BatteryMetricsLogger"

    .line 35
    .line 36
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0hh;->A01()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {v3, v0, v3}, LX/0Kt;->A0D(LX/0Kt;LX/0Kt;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LX/0hh;->A04(LX/0Kt;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :catch_1
    move-exception v2

    .line 60
    :try_start_4
    const-string v1, "BatteryMetricsLogger"

    .line 61
    .line 62
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/0hh;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_2
    :try_start_5
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/0hh;->A03()V

    .line 78
    .line 79
    .line 80
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    :try_start_6
    iget-object v0, p0, LX/0hj;->A02:LX/0hh;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/0hh;->A03()V

    .line 85
    .line 86
    .line 87
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 88
    :cond_1
    :goto_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 92
    throw v0
.end method
