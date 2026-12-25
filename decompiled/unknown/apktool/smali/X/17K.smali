.class public final LX/17K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/14U;

.field public final A04:LX/0dm;

.field public final A05:LX/14X;

.field public final A06:LX/17J;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/17G;

.field public final A09:Ljava/lang/Object;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(LX/17J;I)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/17K;->A07:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/17K;->A09:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LX/17K;->A00:I

    .line 17
    .line 18
    iput v0, p0, LX/17K;->A01:I

    .line 19
    .line 20
    iput-boolean v0, p0, LX/17K;->A02:Z

    .line 21
    .line 22
    iput-boolean v0, p0, LX/17K;->A0A:Z

    .line 23
    .line 24
    new-instance v0, LX/17F;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/17F;-><init>(LX/17K;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/17K;->A05:LX/14X;

    .line 30
    .line 31
    new-instance v0, LX/17G;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LX/17G;-><init>(LX/17K;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/17K;->A08:LX/17G;

    .line 37
    .line 38
    new-instance v0, LX/17H;

    .line 39
    .line 40
    invoke-direct {v0, p0}, LX/17H;-><init>(LX/17K;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/17K;->A04:LX/0dm;

    .line 44
    .line 45
    new-instance v0, LX/17I;

    .line 46
    .line 47
    invoke-direct {v0, p0}, LX/17I;-><init>(LX/17K;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/17K;->A03:LX/14U;

    .line 51
    .line 52
    iput-object p1, p0, LX/17K;->A06:LX/17J;

    .line 53
    .line 54
    and-int/lit8 v0, p2, 0x1

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    and-int/lit16 v0, p2, -0x100

    .line 60
    .line 61
    shr-int/lit8 v0, v0, 0x8

    .line 62
    .line 63
    iput v0, p0, LX/17K;->A00:I

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, LX/17K;->A07:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    iget-boolean v0, p0, LX/17K;->A0A:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, LX/17K;->A05:LX/14X;

    .line 75
    .line 76
    const-class v2, LX/14Y;

    .line 77
    .line 78
    monitor-enter v2

    .line 79
    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    :try_start_1
    sget-object v1, LX/14Y;->A00:Ljava/util/List;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    throw v0

    .line 95
    :cond_0
    :goto_0
    monitor-exit v2

    .line 96
    :cond_1
    monitor-exit v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    throw v0

    .line 101
    :cond_2
    :goto_1
    and-int/lit8 v0, p2, 0x2

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    and-int/lit16 v0, p2, -0x100

    .line 106
    .line 107
    shr-int/lit8 v0, v0, 0x8

    .line 108
    .line 109
    iput v0, p0, LX/17K;->A01:I

    .line 110
    .line 111
    invoke-static {v5, p0}, LX/17K;->A00(Lcom/facebook/memorytimeline/MemoryTimeline;LX/17K;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public static A00(Lcom/facebook/memorytimeline/MemoryTimeline;LX/17K;)V
    .locals 5

    .line 0
    iget v0, p1, LX/17K;->A01:I

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v4, p1, LX/17K;->A09:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-boolean v0, p1, LX/17K;->A0A:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    iget-object v3, p1, LX/17K;->A08:LX/17G;

    .line 14
    .line 15
    const-class v2, LX/0IN;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    sget-object v0, LX/0IN;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v1, LX/0IN;->A01:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, LX/0IN;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    monitor-exit v2

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, LX/17K;->A02:Z

    .line 45
    .line 46
    iget-object v0, p1, LX/17K;->A03:LX/14U;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit v4

    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw v0

    .line 56
    :cond_3
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/17K;->A0A:Z

    .line 2
    .line 3
    iget-object v1, p0, LX/17K;->A07:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    iget-object v3, p0, LX/17K;->A09:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_1
    iget-boolean v0, p0, LX/17K;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v2, LX/0IN;

    .line 16
    .line 17
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    sget-object v1, LX/0IN;->A00:Lcom/facebook/memorytimeline/MemoryTimeline;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    :try_start_3
    monitor-exit v2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    throw v0

    .line 27
    :goto_0
    iget-object v0, p0, LX/17K;->A03:LX/14U;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->G6b(LX/14U;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v4, p0, LX/17K;->A02:Z

    .line 33
    .line 34
    :cond_0
    monitor-exit v3

    .line 35
    return-void

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    throw v0

    .line 39
    :catchall_2
    move-exception v0

    .line 40
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 41
    throw v0
.end method
