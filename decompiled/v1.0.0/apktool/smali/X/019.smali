.class public final LX/019;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17u;

.field public A01:LX/17v;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/019;->A03:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, LX/019;->A06:LX/j4H;

    .line 6
    .line 7
    iput-object p2, p0, LX/019;->A05:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p3, p0, LX/019;->A04:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/019;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic A00(LX/019;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 0
    iget-object p0, p0, LX/019;->A05:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A01(LX/019;)LX/j4H;
    .locals 0

    .line 0
    iget-object p0, p0, LX/019;->A06:LX/j4H;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A02(LX/17v;LX/019;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p1, LX/019;->A02:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    iget-object v2, p1, LX/019;->A01:LX/17v;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne v2, p0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, LX/019;->A00:LX/17u;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v4, LX/17v;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v4, LX/17v;->A00:LX/17u;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v4, LX/17v;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    :cond_0
    :try_start_1
    iput-object v4, p1, LX/019;->A01:LX/17v;

    .line 28
    .line 29
    iput-object v1, p1, LX/019;->A00:LX/17u;

    .line 30
    .line 31
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :cond_1
    monitor-exit v3

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {v4, p1}, LX/019;->A04(LX/17v;LX/019;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v3

    .line 43
    throw v0
.end method

.method public static final A03(LX/17v;LX/019;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/019;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p1, LX/019;->A01:LX/17v;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, LX/17v;->A01:LX/17x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    monitor-exit v3

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, LX/17v;->A00:LX/17u;

    .line 14
    .line 15
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object v0, v1, LX/17u;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    :try_start_1
    iget-object v0, v2, LX/17x;->A00:Ljava/io/OutputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, LX/019;->A02(LX/17v;LX/019;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {p0, p1}, LX/019;->A02(LX/17v;LX/019;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :try_start_2
    iget-object v0, p1, LX/019;->A03:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    check-cast v0, LX/0t9;

    .line 40
    .line 41
    invoke-virtual {v0}, LX/0t9;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LX/17v;->A00:LX/17u;

    .line 45
    .line 46
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v0, v1, LX/17u;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_3
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, LX/17v;->A02:Z

    .line 53
    .line 54
    iget-object v0, p0, LX/17v;->A01:LX/17x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    monitor-exit v3

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, LX/019;->A06(LX/17v;LX/17x;LX/019;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit v3

    .line 64
    :cond_2
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-direct {p1, p0, v0}, LX/019;->A05(LX/17v;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    monitor-exit v3

    .line 72
    throw v0
.end method

.method public static final A04(LX/17v;LX/019;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v1, p1, LX/019;->A04:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    new-instance v0, LX/17z;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, LX/17z;-><init>(LX/17v;LX/019;)V

    .line 5
    .line 6
    .line 7
    check-cast v1, LX/0qR;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-direct {p1, p0, v0}, LX/019;->A05(LX/17v;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final A05(LX/17v;Ljava/lang/Exception;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, LX/019;->A05:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    check-cast v0, LX/0qR;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, LX/019;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v5

    .line 12
    :try_start_0
    iget-object v0, p0, LX/019;->A01:LX/17v;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v6, p1, LX/17v;->A00:LX/17u;

    .line 18
    .line 19
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v6, LX/17u;->A02:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object v0, v6, LX/17u;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    :try_start_1
    iget-object v3, p0, LX/019;->A01:LX/17v;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v3, p1, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LX/17v;->A01:LX/17x;

    .line 36
    .line 37
    iget-object v0, p0, LX/019;->A00:LX/17u;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v4, LX/17v;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, LX/17v;->A00:LX/17u;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, v4, LX/17v;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    :cond_1
    :try_start_2
    iput-object v4, p0, LX/019;->A01:LX/17v;

    .line 55
    .line 56
    iput-object v2, p0, LX/019;->A00:LX/17u;

    .line 57
    .line 58
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :cond_2
    monitor-exit v5

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v0, v6, LX/17u;->A01:Ljava/lang/Integer;

    .line 67
    .line 68
    :try_start_3
    iget-object v0, v1, LX/17x;->A00:Ljava/io/OutputStream;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {v4, p0}, LX/019;->A04(LX/17v;LX/019;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    throw v0

    .line 83
    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-static {v4, p0}, LX/019;->A04(LX/17v;LX/019;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v5

    .line 90
    :cond_5
    return-void

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    monitor-exit v5

    .line 95
    throw v0
.end method

.method public static final A06(LX/17v;LX/17x;LX/019;)Z
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v4, LX/181;

    .line 7
    .line 8
    invoke-direct {v4, p0, p1, p2, v0}, LX/181;-><init>(LX/17v;LX/17x;LX/019;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p2, LX/019;->A04:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v0, LX/180;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v4, p2}, LX/180;-><init>(LX/17v;LX/17x;LX/181;LX/019;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, LX/0qR;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    iget-object v0, p2, LX/019;->A05:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    check-cast v0, LX/0qR;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/17v;->A00:LX/17u;

    .line 33
    .line 34
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, LX/17u;->A02:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, LX/17v;->A00:LX/17u;

    .line 48
    .line 49
    iget-object v1, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    iget-object v1, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eq v1, v0, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_0
    return v3
.end method
