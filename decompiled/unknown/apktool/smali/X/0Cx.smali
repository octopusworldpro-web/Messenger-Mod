.class public final LX/0Cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Random;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Cx;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0Cx;->A02:Ljava/util/Random;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0Cx;->A01:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, LX/0Cx;->A03:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized A00(LX/0Cx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, LX/10a;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    .line 3
    iget-object v5, p0, LX/0Cx;->A01:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    const-string v2, "lacrima"

    .line 16
    .line 17
    const-string v1, "Soft error detector missing: %s %s, delaying"

    .line 18
    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LX/10e;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, LX/10e;->A00:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v1, LX/10e;->A01:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, v1, LX/10e;->A02:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v2, "lacrima"

    .line 45
    .line 46
    const-string v1, "Soft error detector missing: %s %s, skipping"

    .line 47
    .line 48
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v2, "lacrima"

    .line 63
    .line 64
    const-string v1, "Sending pending soft errors... [%d]"

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, LX/10e;

    .line 96
    .line 97
    iget-object v0, p0, LX/0Cx;->A00:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    sget-boolean v0, LX/10a;->A01:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v2, v3, LX/10e;->A00:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v3, LX/10e;->A01:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v3, LX/10e;->A02:Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, LX/10a;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    :try_start_5
    monitor-exit v0

    .line 117
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :cond_3
    :try_start_6
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, LX/0Cx;->A00:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    :try_start_8
    sget-boolean v0, LX/10a;->A01:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-static {p1, p2, p3}, LX/10a;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 136
    :goto_2
    :try_start_a
    throw v1

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 139
    throw v0
.end method


# virtual methods
.method public Fz0()V
    .locals 2

    .line 0
    const-string v1, "Not supported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0Cx;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 5
    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v3, 0x1

    .line 11
    :cond_1
    const-string v2, "IMPACT_"

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    const-string v1, "LEGACY_FAIL_HARDER"

    .line 21
    .line 22
    :goto_0
    const-string v0, "::"

    .line 23
    .line 24
    invoke-static {v2, v1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p3, p4, v3}, LX/0Cx;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v1, "LOGGING"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string v1, "MEDIUM_SEVERITY"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string v1, "FAIL_FUNCTIONAL"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    nop

    .line 42
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public G82(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    sget-object v3, LX/03u;->A07:LX/03u;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v3, LX/03u;->A02:LX/0Er;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/0Er;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-static {v3, v2, p1, v1}, LX/03u;->A00(LX/03u;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    sget v1, LX/0vj;->A00:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const-string v1, "javascript"

    .line 27
    .line 28
    const-string v0, "JavascriptCrashDetector not initialized"

    .line 29
    .line 30
    invoke-static {p0, v1, v0, p1}, LX/0Cx;->A00(LX/0Cx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public Gd5(LX/05x;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Cx;->A02:Ljava/util/Random;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iget v0, p1, LX/05x;->A00:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, LX/05x;->A01:LX/0nd;

    .line 16
    .line 17
    invoke-interface {v1}, LX/0nd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, LX/05x;->A02:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, " | "

    .line 26
    .line 27
    iget-object v0, p1, LX/05x;->A03:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x0

    .line 34
    new-instance v2, LX/0ng;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget v1, LX/0vj;->A00:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq v1, v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, LX/0Cx;->A03:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v0, LX/10b;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0, v2}, LX/10b;-><init>(LX/05x;LX/0Cx;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    invoke-interface {v1}, LX/0nd;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    goto :goto_0
.end method

.method public Gd6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, LX/0Cx;->Gd5(LX/05x;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Gd7(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1, p2, p3}, LX/05x;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/05x;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, LX/0Cx;->Gd5(LX/05x;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iput-object p3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput p4, v1, LX/05y;->A00:I

    .line 7
    .line 8
    new-instance v0, LX/05x;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/0Cx;->Gd5(LX/05x;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Empty cause message"

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p2, v0, p3, p1}, LX/0Cx;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public GdA(LX/05x;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/0Cx;->Gd5(LX/05x;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public GdD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/0Cx;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, LX/0Cx;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public GdF(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, v0, p2}, LX/0Cx;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    goto :goto_0
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 268435456
    invoke-static {p1, p2}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    iput-object p3, v1, LX/05y;->A04:Ljava/lang/Throwable;

    .line 268435461
    .line 268435462
    new-instance v0, LX/05x;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {p0, v0}, LX/0Cx;->Gd5(LX/05x;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Empty cause message"

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, LX/0Cx;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
