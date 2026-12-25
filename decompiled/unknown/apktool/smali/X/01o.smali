.class public abstract LX/01o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static varargs A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/16J;
    .locals 13

    .line 0
    invoke-static {p2}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v12

    .line 8
    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-boolean v0, LX/01o;->A00:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v11, LX/01d;->A0D:LX/01d;

    .line 29
    .line 30
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget v10, LX/00L;->A00:I

    .line 40
    .line 41
    invoke-virtual {v11, v10, v1, v2}, LX/01d;->A08(IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v1, v2}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    const-string v3, "null"

    .line 58
    .line 59
    :goto_0
    const-string v6, "DelayedTraceHandle"

    .line 60
    .line 61
    const-string v0, "stopTraceAndDelayUpload(blackbox context = %s, type = %s)"

    .line 62
    .line 63
    invoke-virtual {v5, v4, v3, v6, v0}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, LX/16J;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v5, LX/16J;->A02:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, LX/16I;

    .line 76
    .line 77
    invoke-direct {v0, v5}, LX/16I;-><init>(LX/16J;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v5, LX/16J;->A00:LX/01N;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    iget-wide v3, v9, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 86
    .line 87
    long-to-int v0, v3

    .line 88
    invoke-static {v9, p0, p1, v0}, LX/01o;->A07(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, v5, LX/16J;->A00:LX/01N;

    .line 96
    .line 97
    iget-object v0, v0, LX/01Z;->A07:LX/01Y;

    .line 98
    .line 99
    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v8, v10, v1, v2}, LX/01d;->A0G(Ljava/lang/Object;IJ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    const-string v0, "UNABLE TO STOP: No trace is active. context: %s"

    .line 115
    .line 116
    invoke-virtual {v4, v7, v6, v0}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v3}, LX/01Z;->A0A(LX/01N;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 127
    .line 128
    invoke-static {v1, v2}, LX/01o;->A0A(J)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    if-eqz v8, :cond_0

    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_3
    iget-object v3, v9, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "TRACE STOP. context: %s; Trace ID: %s"

    .line 137
    .line 138
    invoke-virtual {v4, v7, v3, v6, v0}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v8, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v3, p0

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const/4 v8, 0x0

    .line 146
    return-object v8
.end method

.method public static A01()LX/00L;
    .locals 3

    .line 0
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, LX/00L;->A00:I

    .line 6
    .line 7
    iget-object v0, v0, LX/01d;->A01:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/16S;

    .line 14
    .line 15
    check-cast v0, LX/00L;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v2
.end method

.method public static A02()Ljava/lang/String;
    .locals 17

    .line 0
    const v0, 0x6e0070

    .line 1
    .line 2
    .line 3
    const-string v13, "cpu_spin"

    .line 4
    .line 5
    invoke-static {v0}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v10}, LX/002;->A09(Ljava/util/Iterator;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-boolean v2, LX/01o;->A00:Z

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 29
    .line 30
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v8, v0, v1}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v15, "BlackBoxApi"

    .line 47
    .line 48
    const-string v2, "stopBlackBoxTrace(context: %s, type: %s)"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v13, v15, v2}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v5, LX/00L;->A00:I

    .line 54
    .line 55
    invoke-virtual {v6, v5, v0, v1}, LX/01d;->A08(IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v2, "UNABLE TO STOP: No trace is active. context: %s"

    .line 66
    .line 67
    invoke-interface {v8, v0, v1}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0, v15, v2}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 76
    .line 77
    long-to-int v9, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    new-array v2, v2, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, v13, v2, v9}, LX/01o;->A07(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-wide v2, v4, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 89
    .line 90
    invoke-interface {v8, v2, v3}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v14, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 95
    .line 96
    const-string v16, "TRACE STOP. context=%s; type: %s, Trace ID: %s"

    .line 97
    .line 98
    invoke-virtual/range {v11 .. v16}, LX/183;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7, v5, v0, v1}, LX/01d;->A0G(Ljava/lang/Object;IJ)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method

.method public static A03()Ljava/util/ArrayList;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static A04(I)Ljava/util/ArrayList;
    .locals 5

    .line 0
    sget-boolean v0, LX/01o;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/16L;

    .line 27
    .line 28
    check-cast v2, LX/16T;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/072;

    .line 40
    .line 41
    iget-object v0, v0, LX/072;->A00:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/073;

    .line 58
    .line 59
    iget-wide v1, v0, LX/073;->A02:J

    .line 60
    .line 61
    long-to-int v0, v1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    if-ne p0, v0, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    return-object v4
.end method

.method public static A05()V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-boolean v0, LX/01o;->A00:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v5, LX/01d;->A0D:LX/01d;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v1, "BlackBoxApi"

    .line 32
    .line 33
    const-string v0, "abortBlackBoxTrace()"

    .line 34
    .line 35
    invoke-virtual {v4, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v1, LX/00L;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v5, v0, v2, v3, v1}, LX/01d;->A0E(Ljava/lang/Object;JI)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static A06()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/01o;->A00:Z

    .line 2
    .line 3
    return-void
.end method

.method public static varargs A07(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v7, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    const-wide/high16 v15, 0x2000000000000L

    .line 6
    .line 7
    const/4 v8, 0x6

    .line 8
    const/16 v9, 0x2e

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    move/from16 v13, p3

    .line 13
    .line 14
    move v14, v12

    .line 15
    invoke-static/range {v7 .. v16}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x39

    .line 19
    .line 20
    const/16 v2, 0x38

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 v9, 0x3b

    .line 27
    .line 28
    invoke-static/range {v7 .. v16}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-static {v7, v12, v2, v1, v0}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v7, v12, v3, v0, v4}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    move-object/from16 v6, p2

    .line 43
    .line 44
    array-length v1, v6

    .line 45
    if-ge v5, v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v5, 0x1

    .line 48
    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    aget-object v4, p2, v5

    .line 52
    .line 53
    aget-object v1, p2, v0

    .line 54
    .line 55
    const/16 v9, 0x3b

    .line 56
    .line 57
    invoke-static/range {v7 .. v16}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v7, v12, v2, v0, v4}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v7, v12, v3, v0, v1}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public static A08()Z
    .locals 4

    .line 0
    sget-boolean v0, LX/01o;->A00:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v3}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, LX/01o;->A0A(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3
.end method

.method public static A09(I)Z
    .locals 8

    .line 0
    sget-boolean v0, LX/01o;->A00:Z

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 6
    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, LX/01o;->A04(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget v1, LX/00L;->A00:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v6, v0, v1, v2, v3}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, v3, v1

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    :cond_1
    return v7
.end method

.method public static A0A(J)Z
    .locals 18

    .line 0
    sget-boolean v0, LX/01o;->A00:Z

    .line 1
    .line 2
    const/4 v15, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v1, "BlackBoxApi"

    .line 16
    .line 17
    const-string v0, "UNABLE TO START: No bb controller"

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v15

    .line 23
    :cond_1
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v9, LX/01d;->A0D:LX/01d;

    .line 28
    .line 29
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v7, "BlackBoxApi"

    .line 34
    .line 35
    if-eqz v9, :cond_6

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    sget v8, LX/00L;->A00:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    move-wide/from16 v0, p0

    .line 43
    .line 44
    invoke-virtual {v9, v0, v1, v8, v2}, LX/01d;->A0F(JII)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3, v0, v1}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v2, "TRACE START: success: %b; context: %s"

    .line 61
    .line 62
    invoke-virtual {v5, v4, v3, v7, v2}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v9}, LX/01d;->A0B()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/4 v4, 0x0

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/facebook/profilo/ipc/TraceContext;

    .line 87
    .line 88
    iget v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 89
    .line 90
    if-ne v2, v8, :cond_2

    .line 91
    .line 92
    iget-wide v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 93
    .line 94
    cmp-long v5, v2, v0

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    iget-object v10, v7, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 99
    .line 100
    long-to-int v5, v2

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    const/16 v12, 0x2b

    .line 105
    .line 106
    move/from16 v17, v15

    .line 107
    .line 108
    move-wide/from16 p0, v13

    .line 109
    .line 110
    move/from16 v16, v5

    .line 111
    .line 112
    invoke-static/range {v10 .. v19}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 113
    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    const-wide/32 v5, 0x1d20001

    .line 118
    .line 119
    .line 120
    cmp-long v2, v0, v5

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v4, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-static {}, LX/0to;->A00()LX/0to;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    monitor-enter v3

    .line 134
    :try_start_0
    iget-object v0, v3, LX/0to;->A00:LX/0Dv;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, LX/0Dv;->A00:LX/0xC;

    .line 139
    .line 140
    iget-object v0, v2, LX/0xC;->A01:LX/11O;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    sget-object v1, LX/0wF;->A04:Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    new-instance v0, LX/0x6;

    .line 147
    .line 148
    invoke-direct {v0, v2, v4}, LX/0x6;-><init>(LX/0xC;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_4
    :goto_1
    monitor-exit v3

    .line 159
    :cond_5
    const/4 v15, 0x1

    .line 160
    return v15

    .line 161
    :cond_6
    invoke-static {}, LX/01M;->A01()LX/183;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "UNABLE TO START: No traceControl"

    .line 166
    .line 167
    invoke-virtual {v1, v7, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v15
.end method
