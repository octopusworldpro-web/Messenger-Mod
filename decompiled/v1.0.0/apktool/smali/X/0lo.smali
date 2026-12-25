.class public LX/0lo;
.super LX/0ln;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0m2;LX/0m2;ZZZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/0ln;-><init>(LX/0m2;LX/0m2;)V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/0lo;->A00:J

    .line 6
    .line 7
    iput-wide v0, p0, LX/0lo;->A01:J

    .line 8
    .line 9
    iput-boolean p4, p0, LX/0lo;->A02:Z

    .line 10
    .line 11
    iput-boolean p3, p0, LX/0lo;->A03:Z

    .line 12
    .line 13
    iput-boolean p5, p0, LX/0lo;->A04:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A07(LX/05L;)Z
    .locals 3

    .line 0
    iget v0, p1, LX/05L;->A00:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/0lo;->A04:Z

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-boolean v0, p0, LX/0lo;->A03:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public A08(Ljava/util/List;I)LX/0mX;
    .locals 1

    .line 0
    new-instance v0, LX/05X;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0lo;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/0lo;->A01:J

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/0ln;->A0B(LX/05K;)LX/0mX;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 20

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    invoke-virtual {v7, v6}, LX/0lo;->A07(LX/05L;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v11, "MlockOptimization"

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move/from16 v8, p2

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    iget-wide v0, v7, LX/0lo;->A01:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v5, v0, v2

    .line 23
    .line 24
    if-ltz v5, :cond_1

    .line 25
    .line 26
    invoke-static {}, LX/0F9;->A00()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    int-to-long v2, v8

    .line 32
    add-long/2addr v2, v0

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    sub-long/2addr v2, v9

    .line 36
    div-long/2addr v2, v0

    .line 37
    mul-long/2addr v2, v0

    .line 38
    iget-wide v0, v7, LX/0lo;->A01:J

    .line 39
    .line 40
    cmp-long v5, v2, v0

    .line 41
    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v6, LX/05L;->A04:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "Skipping %d bytes of %s: over the cap"

    .line 55
    .line 56
    :goto_0
    invoke-static {v11, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v13

    .line 60
    :cond_1
    iget-wide v14, v6, LX/05L;->A01:J

    .line 61
    .line 62
    move-wide/from16 v16, p3

    .line 63
    .line 64
    add-long v14, v14, p3

    .line 65
    .line 66
    iget-boolean v10, v7, LX/0lo;->A02:Z

    .line 67
    .line 68
    iget-object v9, v6, LX/05L;->A04:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    int-to-long v0, v8

    .line 73
    sget-boolean v5, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->libraryLoaded:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-static {v14, v15, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->nativeMlock2(JJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ltz v0, :cond_2

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "mlock2 0x%x %d successful for %s"

    .line 96
    .line 97
    :goto_1
    invoke-static {v11, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-wide v0, v7, LX/0lo;->A01:J

    .line 101
    .line 102
    sub-long/2addr v0, v2

    .line 103
    iput-wide v0, v7, LX/0lo;->A01:J

    .line 104
    .line 105
    iget-object v0, v6, LX/05L;->A05:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v13, LX/05T;

    .line 108
    .line 109
    move-object/from16 v19, v0

    .line 110
    .line 111
    move/from16 v18, v8

    .line 112
    .line 113
    invoke-direct/range {v13 .. v19}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v13

    .line 117
    :cond_2
    sget v0, LX/046;->A00:I

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    if-eq v0, v4, :cond_3

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    :cond_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    const-string v0, "mlock2 0x%x %d failed for %s, not falling back"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-string v0, "mlock2 0x%x %d failed for %s, falling back to mlock"

    .line 141
    .line 142
    invoke-static {v11, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    int-to-long v4, v8

    .line 146
    invoke-static {v14, v15, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    filled-new-array {v1, v0, v9}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-gez v12, :cond_6

    .line 163
    .line 164
    const-string v0, "mlock 0x%x %d failed for %s"

    .line 165
    .line 166
    invoke-static {v11, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v10, :cond_0

    .line 170
    .line 171
    iget-object v11, v6, LX/05L;->A05:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v0, v6, LX/05L;->A03:J

    .line 174
    .line 175
    add-long v0, v0, p3

    .line 176
    .line 177
    invoke-virtual {v7, v14, v15, v8}, LX/0lo;->A0D(JI)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const/16 v9, 0xc

    .line 182
    .line 183
    if-eq v10, v9, :cond_0

    .line 184
    .line 185
    const/16 v9, 0xb

    .line 186
    .line 187
    if-eq v10, v9, :cond_0

    .line 188
    .line 189
    invoke-static {v11, v0, v1, v4, v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJ)I

    .line 190
    .line 191
    .line 192
    if-nez v10, :cond_0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const-string v0, "mlock 0x%x %d successful for %s"

    .line 196
    .line 197
    goto :goto_1
.end method

.method public A0D(JI)I
    .locals 2

    .line 0
    int-to-long v0, p3

    .line 1
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
