.class public final LX/11d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tZ;
.implements LX/0tc;
.implements LX/0d0;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:LX/0NU;

.field public final A06:LX/11g;

.field public final A07:LX/11j;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:LX/0cF;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0cF;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public volatile A0I:Lcom/facebook/acra/util/ProcFileReader;

.field public volatile A0J:LX/0Hi;

.field public volatile A0K:Ljava/lang/Thread;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(LX/0NU;LX/11g;Ljava/util/Random;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    .line 268485947
    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268485948
    iput-object p2, p0, LX/11d;->A06:LX/11g;

    .line 268485949
    iput-object p5, p0, LX/11d;->A0E:LX/0cF;

    .line 268485950
    iput-object p4, p0, LX/11d;->A08:Ljava/util/concurrent/Executor;

    .line 268485951
    iput p10, p0, LX/11d;->A04:I

    .line 268485952
    iput-object p7, p0, LX/11d;->A0F:Lkotlin/jvm/functions/Function0;

    .line 268485953
    iput-object p9, p0, LX/11d;->A0H:Lkotlin/jvm/functions/Function1;

    .line 268485954
    iput-object p6, p0, LX/11d;->A0C:LX/0cF;

    .line 268485955
    iput-object p1, p0, LX/11d;->A05:LX/0NU;

    .line 268485956
    iput-object p8, p0, LX/11d;->A0G:Lkotlin/jvm/functions/Function0;

    .line 268485957
    iget-wide v1, p2, LX/11g;->A00:D

    .line 268485958
    new-instance v0, LX/11j;

    invoke-direct {v0, p3, v1, v2}, LX/11j;-><init>(Ljava/util/Random;D)V

    iput-object v0, p0, LX/11d;->A07:LX/11j;

    .line 268485959
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/11d;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268485960
    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/11d;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268485961
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/11d;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268485962
    const/4 v1, 0x2

    new-instance v0, LX/0XB;

    invoke-direct {v0, p0, v1}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/11d;->A0D:LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(LX/0NU;LX/11g;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;)V
    .locals 11

    .line 0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    sget-object v7, LX/0Kh;->A00:LX/0Kh;

    .line 5
    .line 6
    sget-object v9, LX/0Ki;->A00:LX/0Ki;

    .line 7
    .line 8
    new-instance v3, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/11s;->A00:LX/11r;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-instance v8, LX/12E;

    .line 17
    .line 18
    invoke-direct {v8, v1, v0}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object/from16 v6, p5

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, LX/11d;-><init>(LX/0NU;LX/11g;Ljava/util/Random;Ljava/util/concurrent/Executor;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final A00(I)I
    .locals 1

    .line 0
    int-to-char p0, p0

    .line 1
    const/16 v0, 0x44

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x4b

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x74

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x78

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x57

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x58

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :pswitch_0
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :pswitch_1
    const/4 v0, 0x2

    .line 41
    return v0

    .line 42
    :pswitch_2
    const/4 v0, 0x5

    .line 43
    return v0

    .line 44
    :cond_0
    const/16 v0, 0xa

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    const/16 v0, 0x8

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    const/4 v0, 0x6

    .line 51
    return v0

    .line 52
    :cond_3
    const/4 v0, 0x4

    .line 53
    return v0

    .line 54
    :cond_4
    const/16 v0, 0xb

    .line 55
    .line 56
    return v0

    .line 57
    :cond_5
    const/16 v0, 0x9

    .line 58
    .line 59
    return v0

    .line 60
    :cond_6
    const/4 v0, 0x3

    .line 61
    return v0

    .line 62
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A01(Lcom/facebook/acra/util/ProcFileReader;LX/0Hf;LX/0He;)LX/0Hj;
    .locals 19

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, LX/11d;->A04:I

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    iget-object v3, v2, LX/0He;->A01:[J

    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    invoke-virtual {v7, v1, v3}, Lcom/facebook/acra/util/ProcFileReader;->readSchedStat(I[J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/0Hf;->A03:LX/0Hf;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    if-ne v6, v0, :cond_1

    .line 24
    .line 25
    aget-wide v9, v3, v5

    .line 26
    .line 27
    aget-wide v11, v3, v4

    .line 28
    .line 29
    const-wide/16 v13, 0x0

    .line 30
    .line 31
    new-instance v8, LX/0Hj;

    .line 32
    .line 33
    move-wide v15, v13

    .line 34
    move-wide/from16 v17, v13

    .line 35
    .line 36
    invoke-direct/range {v8 .. v18}, LX/0Hj;-><init>(JJJJJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v8

    .line 40
    :cond_1
    iget-object v2, v2, LX/0He;->A00:[J

    .line 41
    .line 42
    invoke-virtual {v7, v1, v2}, Lcom/facebook/acra/util/ProcFileReader;->readSchedCounters(I[J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v0, 0x7

    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    aget-wide v9, v3, v5

    .line 50
    .line 51
    aget-wide v11, v3, v4

    .line 52
    .line 53
    aget-wide v13, v2, v5

    .line 54
    .line 55
    aget-wide v15, v2, v4

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aget-wide v17, v2, v0

    .line 59
    .line 60
    new-instance v8, LX/0Hj;

    .line 61
    .line 62
    invoke-direct/range {v8 .. v18}, LX/0Hj;-><init>(JJJJJ)V

    .line 63
    .line 64
    .line 65
    return-object v8
.end method

.method private final declared-synchronized A02()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/11d;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, LX/11d;->A0L:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, LX/11d;->A01:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, LX/11d;->A02:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, LX/11d;->A00:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, LX/11d;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, LX/11d;->A0K:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, LX/11d;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, LX/11d;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v1, p0, LX/11d;->A08:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v0, LX/0Hd;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2, v3}, LX/0Hd;-><init>(LX/11d;J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method

.method private final A03(Lcom/facebook/acra/util/ProcFileReader;LX/0He;LX/0Hi;)V
    .locals 17

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-object v0, v11, LX/11d;->A0F:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v7

    .line 14
    move-object/from16 v10, p3

    .line 15
    .line 16
    iget-object v0, v10, LX/0Hi;->A01:LX/0Hf;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    invoke-direct {v11, v12, v0, v1}, LX/11d;->A01(Lcom/facebook/acra/util/ProcFileReader;LX/0Hf;LX/0He;)LX/0Hj;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v5, v10, LX/0Hi;->A02:LX/0Hh;

    .line 29
    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    iget-wide v2, v5, LX/0Hh;->A00:J

    .line 33
    .line 34
    iget v0, v5, LX/0Hh;->A01:I

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    rem-long v0, v2, v0

    .line 38
    .line 39
    long-to-int v4, v0

    .line 40
    iget-object v9, v5, LX/0Hh;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    shl-long v0, v2, v16

    .line 43
    .line 44
    const-wide/16 v14, 0x1

    .line 45
    .line 46
    or-long/2addr v0, v14

    .line 47
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v13, v5, LX/0Hh;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 51
    .line 52
    iget-wide v0, v6, LX/0Hj;->A02:J

    .line 53
    .line 54
    invoke-virtual {v13, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 55
    .line 56
    .line 57
    iget-object v13, v5, LX/0Hh;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 58
    .line 59
    iget-wide v0, v6, LX/0Hj;->A03:J

    .line 60
    .line 61
    invoke-virtual {v13, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 62
    .line 63
    .line 64
    iget-object v13, v5, LX/0Hh;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 65
    .line 66
    iget-wide v0, v6, LX/0Hj;->A04:J

    .line 67
    .line 68
    invoke-virtual {v13, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 69
    .line 70
    .line 71
    iget-object v13, v5, LX/0Hh;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 72
    .line 73
    iget-wide v0, v6, LX/0Hj;->A00:J

    .line 74
    .line 75
    invoke-virtual {v13, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 76
    .line 77
    .line 78
    iget-object v13, v5, LX/0Hh;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 79
    .line 80
    iget-wide v0, v6, LX/0Hj;->A01:J

    .line 81
    .line 82
    invoke-virtual {v13, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v5, LX/0Hh;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 88
    .line 89
    .line 90
    add-long/2addr v2, v14

    .line 91
    iput-wide v2, v5, LX/0Hh;->A00:J

    .line 92
    .line 93
    shl-long v2, v2, v16

    .line 94
    .line 95
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget v0, v11, LX/11d;->A04:I

    .line 99
    .line 100
    invoke-virtual {v12, v0}, Lcom/facebook/acra/util/ProcFileReader;->readThreadStateChar(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v10, v10, LX/0Hi;->A03:LX/0Hg;

    .line 105
    .line 106
    invoke-static {v0}, LX/11d;->A00(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v0, 0x1

    .line 111
    if-eq v1, v0, :cond_3

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    if-eq v1, v0, :cond_2

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    if-eq v1, v0, :cond_1

    .line 118
    .line 119
    sget-object v11, LX/0Hk;->A03:LX/0Hk;

    .line 120
    .line 121
    :goto_0
    const/4 v12, 0x1

    .line 122
    iget-wide v2, v10, LX/0Hg;->A00:J

    .line 123
    .line 124
    iget v0, v10, LX/0Hg;->A01:I

    .line 125
    .line 126
    int-to-long v0, v0

    .line 127
    rem-long v0, v2, v0

    .line 128
    .line 129
    long-to-int v9, v0

    .line 130
    iget-object v6, v10, LX/0Hg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131
    .line 132
    shl-long v0, v2, v12

    .line 133
    .line 134
    const-wide/16 v4, 0x1

    .line 135
    .line 136
    or-long/2addr v0, v4

    .line 137
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v10, LX/0Hg;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 141
    .line 142
    invoke-virtual {v0, v9, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v10, LX/0Hg;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 146
    .line 147
    iget v0, v11, LX/0Hk;->id:I

    .line 148
    .line 149
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 150
    .line 151
    .line 152
    add-long/2addr v2, v4

    .line 153
    iput-wide v2, v10, LX/0Hg;->A00:J

    .line 154
    .line 155
    shl-long/2addr v2, v12

    .line 156
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    sget-object v11, LX/0Hk;->A06:LX/0Hk;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    sget-object v11, LX/0Hk;->A05:LX/0Hk;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    sget-object v11, LX/0Hk;->A04:LX/0Hk;

    .line 167
    .line 168
    goto :goto_0
.end method

.method public static final A04(LX/11d;J)V
    .locals 20

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v15, v7, LX/11d;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    iget-object v0, v7, LX/11d;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    move-object/from16 p0, v0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    cmp-long v0, v1, p1

    .line 19
    .line 20
    if-nez v0, :cond_18

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    iget-object v3, v7, LX/11d;->A0I:Lcom/facebook/acra/util/ProcFileReader;

    .line 26
    .line 27
    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-enter v7

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :try_start_1
    new-instance v14, LX/0He;

    .line 33
    .line 34
    invoke-direct {v14}, LX/0He;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v7, LX/11d;->A0K:Ljava/lang/Thread;

    .line 42
    .line 43
    iput-object v4, v7, LX/11d;->A0J:LX/0Hi;

    .line 44
    .line 45
    iget v1, v7, LX/11d;->A04:I

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/facebook/acra/util/ProcFileReader;->readThreadStateChar(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    :try_start_2
    iget-object v0, v14, LX/0He;->A01:[J

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, Lcom/facebook/acra/util/ProcFileReader;->readSchedStat(I[J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    or-int/lit8 v9, v9, 0x2

    .line 64
    .line 65
    :cond_1
    iget-object v0, v14, LX/0He;->A00:[J

    .line 66
    .line 67
    invoke-virtual {v3, v1, v0}, Lcom/facebook/acra/util/ProcFileReader;->readSchedCounters(I[J)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ltz v1, :cond_4

    .line 72
    .line 73
    and-int/lit8 v0, v1, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    or-int/lit8 v9, v9, 0x4

    .line 78
    .line 79
    :cond_2
    and-int/lit8 v0, v1, 0x2

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    or-int/lit8 v9, v9, 0x8

    .line 84
    .line 85
    :cond_3
    and-int/lit8 v0, v1, 0x4

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    or-int/lit8 v9, v9, 0x10

    .line 90
    .line 91
    :cond_4
    instance-of v0, v3, Lcom/facebook/acra/util/NativeProcFileReader;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    or-int/lit8 v9, v9, 0x20

    .line 96
    .line 97
    :cond_5
    iget-object v2, v7, LX/11d;->A06:LX/11g;

    .line 98
    .line 99
    and-int/lit8 v1, v9, 0x1c

    .line 100
    .line 101
    const/16 v0, 0x1c

    .line 102
    .line 103
    if-ne v1, v0, :cond_6

    .line 104
    .line 105
    and-int/lit8 v0, v9, 0x2

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :cond_6
    const/4 v10, 0x0

    .line 111
    :cond_7
    iget-object v0, v7, LX/11d;->A0D:LX/0T4;

    .line 112
    .line 113
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LX/0Hf;

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eq v0, v1, :cond_9

    .line 127
    .line 128
    if-eq v0, v5, :cond_a

    .line 129
    .line 130
    if-ne v0, v6, :cond_8

    .line 131
    .line 132
    if-nez v10, :cond_b

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    new-instance v0, LX/0Sr;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_9
    if-eqz v10, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    sget-object v8, LX/0Hf;->A03:LX/0Hf;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_b
    :goto_0
    sget-object v8, LX/0Hf;->A02:LX/0Hf;

    .line 149
    .line 150
    :goto_1
    iget-object v0, v7, LX/11d;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    if-eqz v10, :cond_c

    .line 159
    .line 160
    sget-object v0, LX/0NU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, LX/0NU;->A00()V

    .line 166
    .line 167
    .line 168
    :cond_c
    if-nez v8, :cond_d

    .line 169
    .line 170
    iput-boolean v5, v7, LX/11d;->A0L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    monitor-enter v7

    .line 173
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    cmp-long v0, v1, p1

    .line 178
    .line 179
    if-nez v0, :cond_16

    .line 180
    .line 181
    iput-object v4, v7, LX/11d;->A0K:Ljava/lang/Thread;

    .line 182
    .line 183
    iput-object v4, v7, LX/11d;->A0J:LX/0Hi;

    .line 184
    .line 185
    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    .line 187
    :cond_d
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eq v0, v6, :cond_f

    .line 192
    .line 193
    if-ne v0, v5, :cond_e

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_e
    new-instance v0, LX/0Sr;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_f
    iget-wide v10, v2, LX/11g;->A02:J

    .line 203
    .line 204
    long-to-double v0, v10

    .line 205
    iget-wide v12, v2, LX/11g;->A01:J

    .line 206
    .line 207
    long-to-double v10, v12

    .line 208
    div-double/2addr v0, v10

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    double-to-int v10, v0

    .line 214
    add-int/lit8 v10, v10, 0x2

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    iget-wide v0, v2, LX/11g;->A00:D

    .line 218
    .line 219
    iget-wide v12, v2, LX/11g;->A02:J

    .line 220
    .line 221
    long-to-double v10, v12

    .line 222
    mul-double/2addr v0, v10

    .line 223
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    div-double/2addr v0, v10

    .line 229
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 230
    .line 231
    mul-double/2addr v0, v10

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    double-to-int v10, v0

    .line 237
    :goto_3
    const/16 v0, 0x400

    .line 238
    .line 239
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const/16 v0, 0x40

    .line 244
    .line 245
    if-ge v10, v0, :cond_10

    .line 246
    .line 247
    const/16 v10, 0x40

    .line 248
    .line 249
    :cond_10
    new-instance v1, LX/0Hg;

    .line 250
    .line 251
    invoke-direct {v1, v10}, LX/0Hg;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v0, LX/0Hh;

    .line 255
    .line 256
    invoke-direct {v0, v10}, LX/0Hh;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v10, LX/0Hi;

    .line 260
    .line 261
    invoke-direct {v10, v8, v0, v1, v9}, LX/0Hi;-><init>(LX/0Hf;LX/0Hh;LX/0Hg;I)V

    .line 262
    .line 263
    .line 264
    iput-object v10, v7, LX/11d;->A0J:LX/0Hi;

    .line 265
    .line 266
    iget-object v9, v7, LX/11d;->A0F:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    :goto_4
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_15

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 283
    .line 284
    .line 285
    move-result-wide v11

    .line 286
    cmp-long v0, v11, p1

    .line 287
    .line 288
    if-nez v0, :cond_15

    .line 289
    .line 290
    invoke-direct {v7, v3, v14, v10}, LX/11d;->A03(Lcom/facebook/acra/util/ProcFileReader;LX/0He;LX/0Hi;)V

    .line 291
    .line 292
    .line 293
    iget-object v11, v10, LX/0Hi;->A01:LX/0Hf;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eq v0, v5, :cond_11

    .line 300
    .line 301
    if-ne v0, v6, :cond_14

    .line 302
    .line 303
    iget-wide v0, v2, LX/11g;->A01:J

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_11
    iget-object v0, v7, LX/11d;->A07:LX/11j;

    .line 307
    .line 308
    invoke-virtual {v0}, LX/11j;->A00()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    :goto_5
    sget-object v8, LX/0Hf;->A02:LX/0Hf;

    .line 313
    .line 314
    if-ne v11, v8, :cond_13

    .line 315
    .line 316
    add-long v18, v18, v0

    .line 317
    .line 318
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v16

    .line 328
    sub-long v11, v16, v18

    .line 329
    .line 330
    cmp-long v8, v11, v0

    .line 331
    .line 332
    if-ltz v8, :cond_12

    .line 333
    .line 334
    add-long v18, v16, v0

    .line 335
    .line 336
    :cond_12
    sub-long v0, v18, v16

    .line 337
    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    cmp-long v8, v0, v11

    .line 341
    .line 342
    if-gez v8, :cond_13

    .line 343
    .line 344
    const-wide/16 v0, 0x0

    .line 345
    .line 346
    :cond_13
    iget-object v8, v7, LX/11d;->A0H:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_14
    new-instance v0, LX/0Sr;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 362
    :cond_15
    monitor-enter v7

    .line 363
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    cmp-long v0, v1, p1

    .line 368
    .line 369
    if-nez v0, :cond_16

    .line 370
    .line 371
    iput-object v4, v7, LX/11d;->A0K:Ljava/lang/Thread;

    .line 372
    .line 373
    iput-object v4, v7, LX/11d;->A0J:LX/0Hi;

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    cmp-long v0, v1, p1

    .line 381
    .line 382
    if-nez v0, :cond_16

    .line 383
    .line 384
    iput-object v4, v7, LX/11d;->A0K:Ljava/lang/Thread;

    .line 385
    .line 386
    iput-object v4, v7, LX/11d;->A0J:LX/0Hi;

    .line 387
    .line 388
    :goto_7
    invoke-virtual {v15, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    .line 390
    .line 391
    :cond_16
    monitor-exit v7

    .line 392
    return-void

    .line 393
    :catchall_0
    move-exception v3

    .line 394
    monitor-enter v7

    .line 395
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    cmp-long v0, v1, p1

    .line 400
    .line 401
    if-nez v0, :cond_17

    .line 402
    .line 403
    iput-object v4, v7, LX/11d;->A0K:Ljava/lang/Thread;

    .line 404
    .line 405
    iput-object v4, v7, LX/11d;->A0J:LX/0Hi;

    .line 406
    .line 407
    invoke-virtual {v15, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 408
    .line 409
    .line 410
    :cond_17
    monitor-exit v7

    .line 411
    throw v3

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    monitor-exit v7

    .line 414
    throw v0

    .line 415
    :cond_18
    return-void
.end method


# virtual methods
.method public final A05()LX/0Oa;
    .locals 51

    .line 0
    move-object/from16 v50, p0

    .line 1
    .line 2
    move-object/from16 v0, v50

    .line 3
    .line 4
    iget-object v0, v0, LX/11d;->A0I:Lcom/facebook/acra/util/ProcFileReader;

    .line 5
    .line 6
    move-object/from16 v38, v0

    .line 7
    .line 8
    const/16 v35, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v35

    .line 13
    :cond_0
    move-object/from16 v0, v50

    .line 14
    .line 15
    iget-object v0, v0, LX/11d;->A0J:LX/0Hi;

    .line 16
    .line 17
    move-object/from16 v37, v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v35

    .line 22
    :cond_1
    move-object/from16 v0, v50

    .line 23
    .line 24
    iget-object v0, v0, LX/11d;->A0F:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v14

    .line 34
    move-object/from16 v0, v37

    .line 35
    .line 36
    iget-object v3, v0, LX/0Hi;->A02:LX/0Hh;

    .line 37
    .line 38
    move-object/from16 v0, v50

    .line 39
    .line 40
    iget-object v0, v0, LX/11d;->A06:LX/11g;

    .line 41
    .line 42
    iget-wide v0, v0, LX/11g;->A02:J

    .line 43
    .line 44
    sub-long v24, v14, v0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    :cond_2
    iget-object v10, v3, LX/0Hh;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v18

    .line 53
    const-wide/16 v22, 0x1

    .line 54
    .line 55
    and-long v4, v22, v18

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    cmp-long v0, v4, v1

    .line 60
    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    const/16 v36, 0x1

    .line 64
    .line 65
    ushr-long v4, v18, v36

    .line 66
    .line 67
    cmp-long v0, v4, v1

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    iget v0, v3, LX/0Hh;->A01:I

    .line 72
    .line 73
    int-to-long v1, v0

    .line 74
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    long-to-int v8, v6

    .line 79
    int-to-long v6, v8

    .line 80
    sub-long/2addr v4, v6

    .line 81
    rem-long v6, v4, v1

    .line 82
    .line 83
    long-to-int v0, v6

    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_0
    if-ge v12, v8, :cond_3

    .line 86
    .line 87
    int-to-long v6, v12

    .line 88
    add-long/2addr v6, v4

    .line 89
    rem-long/2addr v6, v1

    .line 90
    long-to-int v11, v6

    .line 91
    iget-object v6, v3, LX/0Hh;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 92
    .line 93
    invoke-virtual {v6, v11}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    cmp-long v6, v16, v24

    .line 98
    .line 99
    if-gtz v6, :cond_3

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    move v0, v11

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v1, v3, LX/0Hh;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    iget-object v1, v3, LX/0Hh;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v40

    .line 117
    iget-object v1, v3, LX/0Hh;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v42

    .line 123
    iget-object v1, v3, LX/0Hh;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v44

    .line 129
    iget-object v1, v3, LX/0Hh;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v46

    .line 135
    iget-object v1, v3, LX/0Hh;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v48

    .line 141
    new-instance v21, LX/0Hj;

    .line 142
    .line 143
    move-object/from16 v39, v21

    .line 144
    .line 145
    invoke-direct/range {v39 .. v49}, LX/0Hj;-><init>(JJJJJ)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    cmp-long v0, v1, v18

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    move-object/from16 v0, v37

    .line 160
    .line 161
    iget-object v9, v0, LX/0Hi;->A03:LX/0Hg;

    .line 162
    .line 163
    const/16 v39, 0x3

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    :cond_4
    iget-object v7, v9, LX/0Hg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    and-long v3, v22, v18

    .line 173
    .line 174
    const-wide/16 v1, 0x0

    .line 175
    .line 176
    cmp-long v0, v3, v1

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    ushr-long v4, v18, v36

    .line 181
    .line 182
    cmp-long v0, v4, v1

    .line 183
    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    sget-object v40, LX/11o;->A02:LX/11o;

    .line 187
    .line 188
    :goto_1
    sub-long v10, v14, v16

    .line 189
    .line 190
    const-wide/32 v1, 0x3b9aca00

    .line 191
    .line 192
    .line 193
    cmp-long v0, v10, v1

    .line 194
    .line 195
    if-gez v0, :cond_a

    .line 196
    .line 197
    return-object v35

    .line 198
    :cond_5
    iget v0, v9, LX/0Hg;->A01:I

    .line 199
    .line 200
    int-to-long v2, v0

    .line 201
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    long-to-int v6, v0

    .line 206
    int-to-long v0, v6

    .line 207
    sub-long/2addr v4, v0

    .line 208
    new-array v13, v6, [J

    .line 209
    .line 210
    new-array v12, v6, [I

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    :goto_2
    if-ge v11, v6, :cond_6

    .line 214
    .line 215
    int-to-long v0, v11

    .line 216
    add-long/2addr v0, v4

    .line 217
    rem-long/2addr v0, v2

    .line 218
    long-to-int v10, v0

    .line 219
    iget-object v0, v9, LX/0Hg;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 220
    .line 221
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    aput-wide v0, v13, v11

    .line 226
    .line 227
    iget-object v0, v9, LX/0Hg;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 228
    .line 229
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    aput v0, v12, v11

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    cmp-long v0, v1, v18

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    :goto_3
    if-ge v1, v6, :cond_7

    .line 248
    .line 249
    aget-wide v4, v13, v1

    .line 250
    .line 251
    add-int/lit8 v0, v1, -0x1

    .line 252
    .line 253
    aget-wide v2, v13, v0

    .line 254
    .line 255
    cmp-long v0, v4, v2

    .line 256
    .line 257
    if-lez v0, :cond_8

    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    new-instance v40, LX/11o;

    .line 263
    .line 264
    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v40

    .line 268
    .line 269
    iput-object v13, v0, LX/11o;->A01:[J

    .line 270
    .line 271
    iput-object v12, v0, LX/11o;->A00:[I

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    move/from16 v0, v39

    .line 280
    .line 281
    if-lt v8, v0, :cond_4

    .line 282
    .line 283
    return-object v35

    .line 284
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    if-lt v9, v0, :cond_2

    .line 288
    .line 289
    return-object v35

    .line 290
    :cond_a
    new-instance v3, LX/0He;

    .line 291
    .line 292
    invoke-direct {v3}, LX/0He;-><init>()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v37

    .line 296
    .line 297
    iget-object v0, v0, LX/0Hi;->A01:LX/0Hf;

    .line 298
    .line 299
    move-object/from16 v41, v0

    .line 300
    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v2, v38

    .line 304
    .line 305
    move-object v1, v0

    .line 306
    move-object/from16 v0, v50

    .line 307
    .line 308
    invoke-direct {v0, v2, v1, v3}, LX/11d;->A01(Lcom/facebook/acra/util/ProcFileReader;LX/0Hf;LX/0He;)LX/0Hj;

    .line 309
    .line 310
    .line 311
    move-result-object v23

    .line 312
    if-nez v23, :cond_b

    .line 313
    .line 314
    return-object v35

    .line 315
    :cond_b
    move-object/from16 v0, v40

    .line 316
    .line 317
    iget-object v5, v0, LX/11o;->A01:[J

    .line 318
    .line 319
    array-length v0, v5

    .line 320
    move/from16 v30, v0

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    const-wide/16 v12, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    :cond_c
    :goto_4
    move/from16 v0, v30

    .line 328
    .line 329
    if-ge v4, v0, :cond_e

    .line 330
    .line 331
    aget-wide v2, v5, v4

    .line 332
    .line 333
    move-wide/from16 v0, v16

    .line 334
    .line 335
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    move/from16 v0, v30

    .line 342
    .line 343
    if-ge v4, v0, :cond_d

    .line 344
    .line 345
    aget-wide v0, v5, v4

    .line 346
    .line 347
    :goto_5
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    cmp-long v2, v0, v6

    .line 352
    .line 353
    if-lez v2, :cond_c

    .line 354
    .line 355
    add-int/lit8 v28, v28, 0x1

    .line 356
    .line 357
    sub-long/2addr v0, v6

    .line 358
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    goto :goto_4

    .line 363
    :cond_d
    move-wide v0, v14

    .line 364
    goto :goto_5

    .line 365
    :cond_e
    const/4 v0, 0x0

    .line 366
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 367
    .line 368
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    move/from16 v0, v36

    .line 373
    .line 374
    if-eq v1, v0, :cond_f

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    if-ne v1, v0, :cond_22

    .line 378
    .line 379
    cmp-long v0, v10, v18

    .line 380
    .line 381
    if-lez v0, :cond_23

    .line 382
    .line 383
    move-object/from16 v0, v21

    .line 384
    .line 385
    iget-wide v0, v0, LX/0Hj;->A02:J

    .line 386
    .line 387
    move-object/from16 v2, v23

    .line 388
    .line 389
    iget-wide v8, v2, LX/0Hj;->A02:J

    .line 390
    .line 391
    cmp-long v2, v8, v0

    .line 392
    .line 393
    if-ltz v2, :cond_23

    .line 394
    .line 395
    sub-long/2addr v8, v0

    .line 396
    move-object/from16 v0, v21

    .line 397
    .line 398
    iget-wide v0, v0, LX/0Hj;->A03:J

    .line 399
    .line 400
    move-object/from16 v2, v23

    .line 401
    .line 402
    iget-wide v6, v2, LX/0Hj;->A03:J

    .line 403
    .line 404
    cmp-long v2, v6, v0

    .line 405
    .line 406
    if-ltz v2, :cond_23

    .line 407
    .line 408
    sub-long/2addr v6, v0

    .line 409
    move-object/from16 v0, v21

    .line 410
    .line 411
    iget-wide v0, v0, LX/0Hj;->A04:J

    .line 412
    .line 413
    move-object/from16 v2, v23

    .line 414
    .line 415
    iget-wide v4, v2, LX/0Hj;->A04:J

    .line 416
    .line 417
    cmp-long v2, v4, v0

    .line 418
    .line 419
    if-ltz v2, :cond_23

    .line 420
    .line 421
    sub-long/2addr v4, v0

    .line 422
    move-object/from16 v0, v21

    .line 423
    .line 424
    iget-wide v0, v0, LX/0Hj;->A00:J

    .line 425
    .line 426
    move-object/from16 v2, v23

    .line 427
    .line 428
    iget-wide v2, v2, LX/0Hj;->A00:J

    .line 429
    .line 430
    cmp-long v20, v2, v0

    .line 431
    .line 432
    if-ltz v20, :cond_23

    .line 433
    .line 434
    sub-long/2addr v2, v0

    .line 435
    move-object/from16 v0, v21

    .line 436
    .line 437
    iget-wide v0, v0, LX/0Hj;->A01:J

    .line 438
    .line 439
    move-wide/from16 v21, v0

    .line 440
    .line 441
    move-object/from16 v0, v23

    .line 442
    .line 443
    iget-wide v0, v0, LX/0Hj;->A01:J

    .line 444
    .line 445
    cmp-long v20, v0, v21

    .line 446
    .line 447
    if-ltz v20, :cond_23

    .line 448
    .line 449
    sub-long v0, v0, v21

    .line 450
    .line 451
    cmp-long v20, v2, v4

    .line 452
    .line 453
    if-gtz v20, :cond_23

    .line 454
    .line 455
    cmp-long v20, v0, v2

    .line 456
    .line 457
    if-gtz v20, :cond_23

    .line 458
    .line 459
    sub-long v21, v10, v6

    .line 460
    .line 461
    cmp-long v20, v8, v21

    .line 462
    .line 463
    if-gtz v20, :cond_23

    .line 464
    .line 465
    add-long v23, v8, v6

    .line 466
    .line 467
    sub-long v21, v10, v4

    .line 468
    .line 469
    cmp-long v20, v23, v21

    .line 470
    .line 471
    if-gtz v20, :cond_23

    .line 472
    .line 473
    const-wide/32 v30, 0xf4240

    .line 474
    .line 475
    .line 476
    div-long v26, v10, v30

    .line 477
    .line 478
    div-long v24, v8, v30

    .line 479
    .line 480
    div-long v22, v6, v30

    .line 481
    .line 482
    sub-long v20, v4, v2

    .line 483
    .line 484
    div-long v20, v20, v30

    .line 485
    .line 486
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v21

    .line 490
    div-long v2, v2, v30

    .line 491
    .line 492
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    div-long v0, v0, v30

    .line 497
    .line 498
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sub-long/2addr v10, v8

    .line 503
    sub-long/2addr v10, v6

    .line 504
    sub-long/2addr v10, v4

    .line 505
    div-long v10, v10, v30

    .line 506
    .line 507
    div-long v12, v12, v30

    .line 508
    .line 509
    new-instance v2, LX/11Z;

    .line 510
    .line 511
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    move-wide/from16 v0, v26

    .line 515
    .line 516
    iput-wide v0, v2, LX/11Z;->A05:J

    .line 517
    .line 518
    move-wide/from16 v0, v24

    .line 519
    .line 520
    iput-wide v0, v2, LX/11Z;->A02:J

    .line 521
    .line 522
    move-wide/from16 v0, v22

    .line 523
    .line 524
    iput-wide v0, v2, LX/11Z;->A03:J

    .line 525
    .line 526
    move-object/from16 v0, v21

    .line 527
    .line 528
    iput-object v0, v2, LX/11Z;->A07:Ljava/lang/Long;

    .line 529
    .line 530
    move-object/from16 v0, v20

    .line 531
    .line 532
    iput-object v0, v2, LX/11Z;->A08:Ljava/lang/Long;

    .line 533
    .line 534
    iput-object v3, v2, LX/11Z;->A06:Ljava/lang/Long;

    .line 535
    .line 536
    iput-wide v10, v2, LX/11Z;->A04:J

    .line 537
    .line 538
    move/from16 v0, v28

    .line 539
    .line 540
    iput v0, v2, LX/11Z;->A00:I

    .line 541
    .line 542
    iput-wide v12, v2, LX/11Z;->A01:J

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 546
    .line 547
    :goto_6
    move-object/from16 v0, v50

    .line 548
    .line 549
    iget v1, v0, LX/11d;->A04:I

    .line 550
    .line 551
    move-object/from16 v0, v38

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lcom/facebook/acra/util/ProcFileReader;->readThreadStateChar(I)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    move-object/from16 v0, v50

    .line 558
    .line 559
    iget-object v1, v0, LX/11d;->A0J:LX/0Hi;

    .line 560
    .line 561
    move-object/from16 v0, v37

    .line 562
    .line 563
    if-eq v1, v0, :cond_19

    .line 564
    .line 565
    return-object v35

    .line 566
    :cond_f
    move-object/from16 v0, v23

    .line 567
    .line 568
    iget-wide v8, v0, LX/0Hj;->A02:J

    .line 569
    .line 570
    move-object/from16 v0, v21

    .line 571
    .line 572
    iget-wide v0, v0, LX/0Hj;->A02:J

    .line 573
    .line 574
    sub-long/2addr v8, v0

    .line 575
    move-object/from16 v0, v23

    .line 576
    .line 577
    iget-wide v6, v0, LX/0Hj;->A03:J

    .line 578
    .line 579
    move-object/from16 v0, v21

    .line 580
    .line 581
    iget-wide v0, v0, LX/0Hj;->A03:J

    .line 582
    .line 583
    sub-long/2addr v6, v0

    .line 584
    const/16 v34, 0x0

    .line 585
    .line 586
    const-wide/16 v32, 0x0

    .line 587
    .line 588
    cmp-long v0, v10, v18

    .line 589
    .line 590
    if-lez v0, :cond_23

    .line 591
    .line 592
    cmp-long v0, v8, v18

    .line 593
    .line 594
    if-ltz v0, :cond_23

    .line 595
    .line 596
    cmp-long v0, v6, v18

    .line 597
    .line 598
    if-ltz v0, :cond_23

    .line 599
    .line 600
    sub-long v1, v10, v6

    .line 601
    .line 602
    cmp-long v0, v8, v1

    .line 603
    .line 604
    if-gtz v0, :cond_23

    .line 605
    .line 606
    const-wide/16 v28, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const-wide/16 v26, 0x0

    .line 611
    .line 612
    const-wide/16 v24, 0x0

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    :goto_7
    move/from16 v0, v30

    .line 616
    .line 617
    if-ge v4, v0, :cond_16

    .line 618
    .line 619
    move-object/from16 v0, v40

    .line 620
    .line 621
    iget-object v5, v0, LX/11o;->A01:[J

    .line 622
    .line 623
    aget-wide v2, v5, v4

    .line 624
    .line 625
    cmp-long v0, v2, v14

    .line 626
    .line 627
    if-gez v0, :cond_16

    .line 628
    .line 629
    add-int/lit8 v23, v4, 0x1

    .line 630
    .line 631
    move/from16 v1, v23

    .line 632
    .line 633
    move/from16 v0, v30

    .line 634
    .line 635
    if-ge v1, v0, :cond_15

    .line 636
    .line 637
    aget-wide v21, v5, v23

    .line 638
    .line 639
    :goto_8
    move-wide/from16 v0, v16

    .line 640
    .line 641
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    move-wide/from16 v0, v21

    .line 646
    .line 647
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v2

    .line 651
    cmp-long v0, v2, v12

    .line 652
    .line 653
    if-lez v0, :cond_14

    .line 654
    .line 655
    sub-long/2addr v2, v12

    .line 656
    move-object/from16 v0, v40

    .line 657
    .line 658
    iget-object v0, v0, LX/11o;->A00:[I

    .line 659
    .line 660
    aget v1, v0, v4

    .line 661
    .line 662
    sget-object v0, LX/0Hk;->A00:Ljava/util/Map;

    .line 663
    .line 664
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, LX/0Hk;

    .line 669
    .line 670
    if-nez v0, :cond_10

    .line 671
    .line 672
    sget-object v0, LX/0Hk;->A03:LX/0Hk;

    .line 673
    .line 674
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    move/from16 v0, v36

    .line 679
    .line 680
    if-eq v1, v0, :cond_12

    .line 681
    .line 682
    const/4 v0, 0x2

    .line 683
    if-eq v1, v0, :cond_11

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    if-eq v1, v0, :cond_13

    .line 687
    .line 688
    move/from16 v0, v39

    .line 689
    .line 690
    if-eq v1, v0, :cond_13

    .line 691
    .line 692
    new-instance v0, LX/0Sr;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_11
    add-long v26, v26, v2

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_12
    add-long v24, v24, v2

    .line 702
    .line 703
    :cond_13
    :goto_9
    add-int/lit8 v20, v20, 0x1

    .line 704
    .line 705
    move-wide/from16 v0, v28

    .line 706
    .line 707
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v28

    .line 711
    :cond_14
    move/from16 v4, v23

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_15
    move-wide/from16 v21, v14

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_16
    add-long v26, v26, v24

    .line 718
    .line 719
    sub-long v4, v10, v8

    .line 720
    .line 721
    sub-long/2addr v4, v6

    .line 722
    const/4 v1, 0x5

    .line 723
    move/from16 v0, v20

    .line 724
    .line 725
    if-lt v0, v1, :cond_18

    .line 726
    .line 727
    cmp-long v0, v26, v18

    .line 728
    .line 729
    if-lez v0, :cond_18

    .line 730
    .line 731
    long-to-double v12, v4

    .line 732
    move-wide/from16 v2, v24

    .line 733
    .line 734
    long-to-double v0, v2

    .line 735
    mul-double/2addr v12, v0

    .line 736
    move-wide/from16 v0, v26

    .line 737
    .line 738
    long-to-double v2, v0

    .line 739
    div-double/2addr v12, v2

    .line 740
    double-to-long v0, v12

    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_a
    const-wide/32 v30, 0xf4240

    .line 746
    .line 747
    .line 748
    div-long v10, v10, v30

    .line 749
    .line 750
    div-long v8, v8, v30

    .line 751
    .line 752
    div-long v6, v6, v30

    .line 753
    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    sub-long/2addr v4, v1

    .line 761
    div-long v4, v4, v30

    .line 762
    .line 763
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    div-long v1, v1, v30

    .line 768
    .line 769
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v34

    .line 773
    :goto_b
    div-long v28, v28, v30

    .line 774
    .line 775
    new-instance v2, LX/11Z;

    .line 776
    .line 777
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-wide v10, v2, LX/11Z;->A05:J

    .line 781
    .line 782
    iput-wide v8, v2, LX/11Z;->A02:J

    .line 783
    .line 784
    iput-wide v6, v2, LX/11Z;->A03:J

    .line 785
    .line 786
    iput-object v0, v2, LX/11Z;->A07:Ljava/lang/Long;

    .line 787
    .line 788
    move-object/from16 v0, v34

    .line 789
    .line 790
    iput-object v0, v2, LX/11Z;->A08:Ljava/lang/Long;

    .line 791
    .line 792
    move-object/from16 v0, v35

    .line 793
    .line 794
    iput-object v0, v2, LX/11Z;->A06:Ljava/lang/Long;

    .line 795
    .line 796
    move-wide/from16 v0, v32

    .line 797
    .line 798
    iput-wide v0, v2, LX/11Z;->A04:J

    .line 799
    .line 800
    move/from16 v0, v20

    .line 801
    .line 802
    iput v0, v2, LX/11Z;->A00:I

    .line 803
    .line 804
    move-wide/from16 v0, v28

    .line 805
    .line 806
    iput-wide v0, v2, LX/11Z;->A01:J

    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 810
    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :cond_17
    move-object/from16 v0, v35

    .line 814
    .line 815
    div-long v32, v4, v30

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_18
    move-object/from16 v0, v35

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_19
    iget v6, v0, LX/0Hi;->A00:I

    .line 822
    .line 823
    invoke-static {v3}, LX/11d;->A00(I)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    move/from16 v0, v36

    .line 828
    .line 829
    if-eq v5, v0, :cond_21

    .line 830
    .line 831
    const/4 v0, 0x2

    .line 832
    if-eq v5, v0, :cond_20

    .line 833
    .line 834
    move/from16 v0, v39

    .line 835
    .line 836
    if-eq v5, v0, :cond_1f

    .line 837
    .line 838
    sget-object v8, LX/0Hk;->A03:LX/0Hk;

    .line 839
    .line 840
    :goto_c
    sget-object v0, LX/0Hk;->A05:LX/0Hk;

    .line 841
    .line 842
    if-eq v8, v0, :cond_1a

    .line 843
    .line 844
    sget-object v0, LX/0Hk;->A06:LX/0Hk;

    .line 845
    .line 846
    if-eq v8, v0, :cond_1a

    .line 847
    .line 848
    const-wide/16 v14, 0x0

    .line 849
    .line 850
    :goto_d
    move-object/from16 v0, v50

    .line 851
    .line 852
    iget-object v0, v0, LX/11d;->A0D:LX/0T4;

    .line 853
    .line 854
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, LX/0Hf;

    .line 859
    .line 860
    new-instance v1, LX/0Oa;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object v2, v1, LX/0Oa;->A05:LX/11Z;

    .line 866
    .line 867
    move-object/from16 v0, v41

    .line 868
    .line 869
    iput-object v0, v1, LX/0Oa;->A04:LX/0Hf;

    .line 870
    .line 871
    iput v6, v1, LX/0Oa;->A00:I

    .line 872
    .line 873
    iput v5, v1, LX/0Oa;->A01:I

    .line 874
    .line 875
    iput-wide v14, v1, LX/0Oa;->A02:J

    .line 876
    .line 877
    iput-object v3, v1, LX/0Oa;->A03:LX/0Hf;

    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 881
    .line 882
    return-object v1

    .line 883
    :cond_1a
    move-object/from16 v0, v40

    .line 884
    .line 885
    iget-object v0, v0, LX/11o;->A01:[J

    .line 886
    .line 887
    array-length v0, v0

    .line 888
    add-int/lit8 v7, v0, -0x1

    .line 889
    .line 890
    move-wide v11, v14

    .line 891
    :goto_e
    const/4 v0, -0x1

    .line 892
    if-ge v0, v7, :cond_1d

    .line 893
    .line 894
    move-object/from16 v0, v40

    .line 895
    .line 896
    iget-object v3, v0, LX/11o;->A01:[J

    .line 897
    .line 898
    aget-wide v9, v3, v7

    .line 899
    .line 900
    cmp-long v0, v9, v14

    .line 901
    .line 902
    if-gez v0, :cond_1c

    .line 903
    .line 904
    move-object/from16 v0, v40

    .line 905
    .line 906
    iget-object v0, v0, LX/11o;->A00:[I

    .line 907
    .line 908
    aget v1, v0, v7

    .line 909
    .line 910
    sget-object v0, LX/0Hk;->A00:Ljava/util/Map;

    .line 911
    .line 912
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-nez v0, :cond_1b

    .line 917
    .line 918
    sget-object v0, LX/0Hk;->A03:LX/0Hk;

    .line 919
    .line 920
    :cond_1b
    if-ne v0, v8, :cond_1d

    .line 921
    .line 922
    aget-wide v3, v3, v7

    .line 923
    .line 924
    move-wide/from16 v0, v16

    .line 925
    .line 926
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 927
    .line 928
    .line 929
    move-result-wide v11

    .line 930
    :cond_1c
    add-int/lit8 v7, v7, -0x1

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_1d
    sub-long/2addr v14, v11

    .line 934
    cmp-long v0, v14, v18

    .line 935
    .line 936
    if-gez v0, :cond_1e

    .line 937
    .line 938
    const-wide/16 v14, 0x0

    .line 939
    .line 940
    :cond_1e
    div-long v14, v14, v30

    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_1f
    sget-object v8, LX/0Hk;->A06:LX/0Hk;

    .line 944
    .line 945
    goto :goto_c

    .line 946
    :cond_20
    sget-object v8, LX/0Hk;->A05:LX/0Hk;

    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_21
    sget-object v8, LX/0Hk;->A04:LX/0Hk;

    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_22
    new-instance v0, LX/0Sr;

    .line 953
    .line 954
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_23
    return-object v35
.end method

.method public final declared-synchronized A06()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/11d;->A03:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/11d;->A0E:LX/0cF;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/facebook/acra/util/ProcFileReader;

    .line 12
    .line 13
    iput-object v0, p0, LX/11d;->A0I:Lcom/facebook/acra/util/ProcFileReader;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/11d;->A03:Z

    .line 17
    .line 18
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public Eu5()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A00:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public EuB()V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    const/4 v0, 0x1

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A01:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public EuI()V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    const/4 v0, 0x0

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A01:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized EuL()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A02:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized EuM()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A02:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public FVP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A00:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public FVQ()V
    .locals 0

    .line 0
    return-void
.end method

.method public Fem()V
    .locals 0

    .line 0
    return-void
.end method

.method public FgE()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/11d;->A06()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onSigquit(ZJJJ)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LX/11d;->A00:Z

    .line 4
    .line 5
    invoke-direct {p0}, LX/11d;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method
