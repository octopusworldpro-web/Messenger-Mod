.class public final LX/0dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d6;
.implements LX/0co;
.implements LX/0cw;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0dD;

.field public A09:LX/0e0;

.field public A0A:LX/0wN;

.field public A0B:LX/0dx;

.field public A0C:LX/0wR;

.field public A0D:LX/0we;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Random;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[B

.field public A0J:[Ljava/lang/Class;

.field public A0K:[Ljava/lang/Class;

.field public A0L:LX/0dB;


# direct methods
.method private A00(LX/0dB;)Z
    .locals 7

    .line 0
    iget v0, p0, LX/0dz;->A04:I

    .line 1
    .line 2
    int-to-long v3, v0

    .line 3
    iget-wide v5, p1, LX/0ct;->A05:J

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v0, v5, v1

    .line 8
    .line 9
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, LX/0ct;->A01()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v4, p0, LX/0dz;->A0K:[Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    array-length v3, v4

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    aget-object v1, v4, v2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, LX/0ct;->A09:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, LX/0ct;->A07:Ljava/lang/Class;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v4, p0, LX/0dz;->A0J:[Ljava/lang/Class;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    array-length v3, v4

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_2
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    aget-object v1, v4, v2

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v0, p1, LX/0ct;->A07:Ljava/lang/Class;

    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    iget-object v1, p1, LX/0dB;->A07:Ljava/lang/Integer;

    .line 70
    .line 71
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eq v1, v0, :cond_0

    .line 74
    .line 75
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eq v1, v0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0
.end method


# virtual methods
.method public Ato(Z)V
    .locals 7

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    iget-object v6, p0, LX/0dz;->A0C:LX/0wR;

    .line 5
    .line 6
    if-eqz v6, :cond_1

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    :cond_0
    monitor-enter v6

    .line 13
    :try_start_0
    const/4 v0, 0x4

    .line 14
    invoke-virtual {v6, v0, v5}, LX/0wR;->A0A(IB)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {v6, v0, v3, v4}, LX/0wR;->A0B(IJ)V

    .line 19
    .line 20
    .line 21
    iget-byte v1, p0, LX/0dz;->A01:B

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-virtual {v6, v0, v1}, LX/0wR;->A0A(IB)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, LX/0dz;->A07:J

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-virtual {v6, v0, v1, v2}, LX/0wR;->A0B(IJ)V

    .line 31
    .line 32
    .line 33
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iput-byte v5, p0, LX/0dz;->A01:B

    .line 35
    .line 36
    iput-wide v3, p0, LX/0dz;->A07:J

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public declared-synchronized BdT()LX/0dB;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0dz;->A0L:LX/0dB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public DUX(J)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final EoJ(LX/0dB;)V
    .locals 10

    .line 0
    move-object v5, p1

    .line 1
    monitor-enter v5

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, LX/0dz;->A0L:LX/0dB;

    .line 4
    .line 5
    iget-object v2, p0, LX/0dz;->A0C:LX/0wR;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-object v1, p1, LX/0dB;->A07:Ljava/lang/Integer;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-direct {p0, p1}, LX/0dz;->A00(LX/0dB;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, LX/0wR;->A08()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    monitor-exit v2

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v1, v0, :cond_4

    .line 39
    .line 40
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eq v1, v0, :cond_4

    .line 43
    .line 44
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, LX/0wR;->A08()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, LX/0dz;->A0D:LX/0we;

    .line 52
    .line 53
    iget-object v7, p0, LX/0dz;->A0I:[B

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v1, v7, v0}, LX/0e0;->A02(LX/0dB;LX/0we;[BI)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x3

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v4, p0, LX/0dz;->A09:LX/0e0;

    .line 66
    .line 67
    iget-object v7, p0, LX/0dz;->A0I:[B

    .line 68
    .line 69
    iget-wide v8, p0, LX/0dz;->A05:J

    .line 70
    .line 71
    iget-object v6, p0, LX/0dz;->A0D:LX/0we;

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v9}, LX/0e0;->A03(LX/0dB;LX/0we;[BJ)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_5
    :goto_1
    iget-object v0, p0, LX/0dz;->A0C:LX/0wR;

    .line 82
    .line 83
    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v0, v1, v7}, LX/0wR;->A0C(I[B)V

    .line 86
    .line 87
    .line 88
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :catch_0
    :try_start_3
    invoke-virtual {v0}, LX/0wR;->A09()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    :catch_1
    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p1, v3}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    :try_start_6
    throw v0

    .line 99
    :cond_7
    :goto_3
    monitor-exit v5

    .line 100
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 103
    throw v0
.end method

.method public EoO(LX/0dB;)V
    .locals 12

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-object v2, p0, LX/0dz;->A0C:LX/0wR;

    .line 2
    .line 3
    if-eqz v2, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, LX/0dz;->A0H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p1, LX/0dB;->A07:Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eq v0, v5, :cond_9

    .line 14
    .line 15
    iget-wide v3, p1, LX/0ct;->A05:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    cmp-long v0, v3, v6

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v7, p0, LX/0dz;->A0L:LX/0dB;

    .line 25
    .line 26
    if-eqz v7, :cond_8

    .line 27
    .line 28
    if-ne v7, p1, :cond_8

    .line 29
    .line 30
    iget-object v1, v7, LX/0dB;->A07:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, LX/0wR;->A08()V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v7, p0, LX/0dz;->A0L:LX/0dB;

    .line 40
    .line 41
    iget-object v6, p0, LX/0dz;->A0D:LX/0we;

    .line 42
    .line 43
    iget-object v4, p0, LX/0dz;->A0I:[B

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v7}, LX/0ct;->A01()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v4, v8, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-virtual {v7}, LX/0ct;->A00()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v4, v8, v0, v1}, LX/0e0;->A01([BIJ)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/002;->A0t()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eq v1, v0, :cond_2

    .line 69
    .line 70
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 71
    .line 72
    if-ne v1, v0, :cond_0

    .line 73
    .line 74
    :cond_2
    iget-object v6, p0, LX/0dz;->A09:LX/0e0;

    .line 75
    .line 76
    iget-object v9, p0, LX/0dz;->A0I:[B

    .line 77
    .line 78
    iget-wide v10, p0, LX/0dz;->A05:J

    .line 79
    .line 80
    iget-object v8, p0, LX/0dz;->A0D:LX/0we;

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v11}, LX/0e0;->A03(LX/0dB;LX/0we;[BJ)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    iget-object v0, p0, LX/0dz;->A0C:LX/0wR;

    .line 89
    .line 90
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v0, v1, v9}, LX/0wR;->A0C(I[B)V

    .line 93
    .line 94
    .line 95
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :catch_0
    :try_start_3
    invoke-virtual {v0}, LX/0wR;->A09()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :catch_1
    :cond_3
    :goto_1
    :try_start_4
    iget-object v0, p0, LX/0dz;->A0L:LX/0dB;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    if-eqz v0, :cond_4

    .line 106
    .line 107
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    rsub-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const/4 v1, 0x2

    .line 120
    :goto_3
    const/16 v0, 0x8

    .line 121
    .line 122
    aput-byte v1, v4, v0

    .line 123
    .line 124
    iget-object v0, v7, LX/0dB;->A09:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    const/16 v0, 0x9

    .line 135
    .line 136
    invoke-static {v7, v6, v4, v0}, LX/0e0;->A00(LX/0dB;LX/0we;[BI)V

    .line 137
    .line 138
    .line 139
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object v0, p0, LX/0dz;->A0C:LX/0wR;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 151
    .line 152
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :goto_5
    :try_start_5
    invoke-virtual {v0, v1, v4}, LX/0wR;->A0C(I[B)V

    .line 154
    .line 155
    .line 156
    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    :catch_2
    :try_start_6
    invoke-virtual {v0}, LX/0wR;->A09()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    .line 159
    .line 160
    :catch_3
    :cond_7
    :goto_6
    :try_start_7
    iget-object v0, p0, LX/0dz;->A0L:LX/0dB;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    monitor-exit v2

    .line 166
    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    :try_start_9
    throw v0

    .line 170
    :cond_9
    :goto_7
    monitor-exit p1

    .line 171
    return-void

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 174
    throw v0
.end method

.method public final EoQ(LX/0dB;)V
    .locals 11

    .line 0
    move-object v6, p1

    .line 1
    monitor-enter v6

    .line 2
    :try_start_0
    iput-object p1, p0, LX/0dz;->A0L:LX/0dB;

    .line 3
    .line 4
    iget-object v3, p0, LX/0dz;->A0C:LX/0wR;

    .line 5
    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, LX/0dz;->A00(LX/0dB;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v4, p1, LX/0ct;->A05:J

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    cmp-long v0, v4, v1

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v5, p0, LX/0dz;->A09:LX/0e0;

    .line 29
    .line 30
    iget-object v8, p0, LX/0dz;->A0I:[B

    .line 31
    .line 32
    iget-wide v9, p0, LX/0dz;->A05:J

    .line 33
    .line 34
    iget-object v7, p0, LX/0dz;->A0D:LX/0we;

    .line 35
    .line 36
    invoke-virtual/range {v5 .. v10}, LX/0e0;->A03(LX/0dB;LX/0we;[BJ)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v0, p0, LX/0dz;->A0C:LX/0wR;

    .line 45
    .line 46
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v0, v1, v8}, LX/0wR;->A0C(I[B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :catch_0
    :try_start_3
    invoke-virtual {v0}, LX/0wR;->A09()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    :goto_0
    :try_start_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eq v2, v1, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eq v2, v0, :cond_2

    .line 62
    .line 63
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1, v1}, LX/0dB;->A03(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3

    .line 69
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    :try_start_6
    throw v0

    .line 73
    :cond_3
    :goto_1
    monitor-exit v6

    .line 74
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 77
    throw v0
.end method

.method public Eub(Ljava/lang/String;)V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/0dz;->A0G:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/0dz;->A0C:LX/0wR;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LX/0dz;->A0G:Z

    .line 10
    .line 11
    iget-object v1, p0, LX/0dz;->A0D:LX/0we;

    .line 12
    .line 13
    const-string v12, "android.app.ActivityThread$CreateServiceData"

    .line 14
    .line 15
    const-string v13, "android.app.ActivityThread$BindServiceData"

    .line 16
    .line 17
    const-string v2, "nativePollOnce:bg"

    .line 18
    .line 19
    const-string v3, "nativePollOnce"

    .line 20
    .line 21
    const-string v4, "android.view.Choreographer$FrameHandler"

    .line 22
    .line 23
    const-string v5, "android.view.Choreographer$FrameDisplayEventReceiver"

    .line 24
    .line 25
    const-string v6, "android.os.Handler"

    .line 26
    .line 27
    const-string v7, "android.app.ActivityThread$H"

    .line 28
    .line 29
    const-string v9, "android.os.BinderProxy"

    .line 30
    .line 31
    const-string v10, "android.view.ViewRootImpl$ViewRootHandler"

    .line 32
    .line 33
    const-string v11, "android.app.ActivityThread$ContextCleanupInfo"

    .line 34
    .line 35
    move-object v8, v6

    .line 36
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    monitor-enter v1

    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_0
    :try_start_0
    aget-object v3, v6, v4

    .line 45
    .line 46
    iget-object v2, v1, LX/0we;->A02:Ljava/util/Properties;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-short v0, v1, LX/0we;->A03:S

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    int-to-short v0, v0

    .line 59
    iput-short v0, v1, LX/0we;->A03:S

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v3, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    if-lt v4, v5, :cond_0

    .line 71
    .line 72
    invoke-static {v1}, LX/0we;->A00(LX/0we;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    iget-object v3, p0, LX/0dz;->A08:LX/0dD;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v3, v1, v2, v0}, LX/0dD;->A00(JZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0dz;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
