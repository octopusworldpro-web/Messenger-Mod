.class public abstract LX/0ln;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0m2;

.field public final A01:LX/0m2;


# direct methods
.method public constructor <init>(LX/0m2;LX/0m2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0ln;->A01:LX/0m2;

    .line 4
    .line 5
    iput-object p2, p0, LX/0ln;->A00:LX/0m2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A05(LX/048;Ljava/util/List;)I
    .locals 18

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    move-object/from16 v12, p1

    .line 3
    .line 4
    invoke-virtual {v13, v12}, LX/0ln;->A0A(LX/048;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v17

    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    check-cast v11, LX/05S;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_1
    iget-object v1, v12, LX/048;->A03:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v9, v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v9, v0, :cond_2

    .line 40
    .line 41
    if-ltz v9, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, LX/0ln;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8, v12}, LX/0ln;->A0A(LX/048;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/05S;

    .line 80
    .line 81
    iget-wide v4, v0, LX/05S;->A01:J

    .line 82
    .line 83
    iget-wide v2, v11, LX/05S;->A01:J

    .line 84
    .line 85
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    iget-wide v6, v0, LX/05S;->A00:J

    .line 90
    .line 91
    add-long v0, v4, v6

    .line 92
    .line 93
    iget-wide v6, v11, LX/05S;->A00:J

    .line 94
    .line 95
    add-long/2addr v2, v6

    .line 96
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    cmp-long v2, v14, v6

    .line 101
    .line 102
    if-gez v2, :cond_0

    .line 103
    .line 104
    iget-object v3, v12, LX/048;->A02:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {v3, v8, v2, v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v1, "FileOptimization"

    .line 119
    .line 120
    const-string v0, "File %s already optimized by %s in range %d %d, skipping"

    .line 121
    .line 122
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    :cond_1
    add-int v16, v16, v14

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v0, v12, LX/048;->A04:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/4 v14, 0x0

    .line 139
    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, LX/05L;

    .line 150
    .line 151
    iget-wide v4, v10, LX/05L;->A03:J

    .line 152
    .line 153
    iget-wide v6, v10, LX/05L;->A02:J

    .line 154
    .line 155
    add-long/2addr v6, v4

    .line 156
    iget-wide v8, v11, LX/05S;->A01:J

    .line 157
    .line 158
    cmp-long v0, v6, v8

    .line 159
    .line 160
    if-lez v0, :cond_4

    .line 161
    .line 162
    iget-wide v2, v11, LX/05S;->A00:J

    .line 163
    .line 164
    add-long v0, v8, v2

    .line 165
    .line 166
    cmp-long v2, v0, v4

    .line 167
    .line 168
    if-lez v2, :cond_4

    .line 169
    .line 170
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    sub-long/2addr v0, v2

    .line 179
    sub-long/2addr v2, v4

    .line 180
    const-wide/32 v4, 0x7fffffff

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    long-to-int v4, v0

    .line 188
    if-lez v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v13, v10, v4, v2, v3}, LX/0ln;->A0C(LX/05L;IJ)LX/05T;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget v0, v0, LX/05T;->A00:I

    .line 202
    .line 203
    add-int/2addr v14, v0

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    return v16
.end method

.method public A06(LX/048;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v11

    .line 4
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    check-cast v9, LX/05S;

    .line 15
    .line 16
    iget-object v0, p1, LX/048;->A04:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, LX/05L;

    .line 33
    .line 34
    iget-wide v2, v8, LX/05L;->A03:J

    .line 35
    .line 36
    iget-wide v0, v9, LX/05S;->A01:J

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, v8, LX/05L;->A02:J

    .line 43
    .line 44
    add-long/2addr v2, v6

    .line 45
    iget-wide v6, v9, LX/05S;->A00:J

    .line 46
    .line 47
    add-long/2addr v0, v6

    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    cmp-long v2, v4, v0

    .line 53
    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v8}, LX/0ln;->A07(LX/05L;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    sub-long/2addr v0, v4

    .line 63
    new-instance v2, LX/05S;

    .line 64
    .line 65
    invoke-direct {v2, v4, v5, v0, v1}, LX/05S;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public A07(LX/05L;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public abstract A08(Ljava/util/List;I)LX/0mX;
.end method

.method public A09(LX/05K;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v2}, LX/0ln;->A0A(LX/048;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v2, v0, v1}, LX/0ln;->A06(LX/048;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, LX/048;->A02:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v4
.end method

.method public A0A(LX/048;)Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, LX/0ln;->A01:LX/0m2;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0m2;->B0s(LX/048;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    iget-object v0, p0, LX/0ln;->A00:LX/0m2;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0m2;->B0s(LX/048;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v0, LX/05S;

    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, LX/05S;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/048;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v1}, LX/0ln;->A08(Ljava/util/List;I)LX/0mX;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public abstract A0C(LX/05L;IJ)LX/05T;
.end method
