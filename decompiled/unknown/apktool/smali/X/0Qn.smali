.class public final LX/0Qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/fhi;

.field public A06:LX/gt0;

.field public A07:LX/ioj;

.field public A08:LX/0Qm;

.field public A09:LX/hSN;

.field public A0A:Landroidx/compose/runtime/CompositionImpl;

.field public A0B:LX/ggH;

.field public A0C:LX/hGY;

.field public A0D:LX/hGY;

.field public A0E:LX/hGY;

.field public A0F:LX/iqh;

.field public A0G:LX/iqh;

.field public A0H:LX/hHE;

.field public A0I:LX/iAG;

.field public A0J:LX/iAG;

.field public A0K:LX/hdp;

.field public A0L:LX/fjU;

.field public A0M:LX/fjU;

.field public A0N:LX/fjU;

.field public A0O:LX/hZb;

.field public A0P:LX/fjV;

.field public A0Q:LX/iMh;

.field public A0R:Ljava/util/ArrayList;

.field public A0S:Ljava/util/ArrayList;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Set;

.field public A0V:LX/4JG;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:I

.field public A0f:I

.field public A0g:LX/4Pf;

.field public A0h:LX/hHC;

.field public A0i:LX/igo;

.field public A0j:[I


# direct methods
.method private final A00(I)I
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v3, p1}, LX/hHE;->A0E(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v2, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v3, v2}, LX/hHE;->A0g(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v3, v2}, LX/hHE;->A0C(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method private final A01(I)I
    .locals 3

    .line 0
    if-gez p1, :cond_1

    .line 1
    .line 2
    iget-object v2, p0, LX/0Qn;->A0g:LX/4Pf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2, p1}, LX/3Ih;->A05(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, LX/3Ih;->A03(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, LX/0Qn;->A0j:[I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    aget v0, v0, p1

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LX/hHE;->A0D(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method private final A02(IIII)I
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v1, p2}, LX/hHE;->A0E(I)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    :goto_0
    if-eq v3, p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v3}, LX/hHE;->A0h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, LX/hHE;->A0E(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v3}, LX/hHE;->A0h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    :cond_1
    if-eq v3, p2, :cond_4

    .line 27
    .line 28
    invoke-direct {p0, v3}, LX/0Qn;->A01(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, LX/hHE;->A0D(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v2, v0

    .line 39
    add-int/2addr v2, p4

    .line 40
    :cond_2
    if-ge p4, v2, :cond_4

    .line 41
    .line 42
    if-eq v3, p1, :cond_4

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    :goto_1
    if-ge v3, p1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, LX/hHE;->A0C(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v3

    .line 55
    if-lt p1, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LX/hHE;->A0h(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :goto_2
    add-int/2addr p4, v0

    .line 65
    move v3, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-direct {p0, v3}, LX/0Qn;->A01(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return p4
.end method

.method public static final A03(LX/0Qn;IIIZ)I
    .locals 8

    .line 0
    iget-object v4, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v4, p2}, LX/hHE;->A0f(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v4, p2}, LX/hHE;->A0B(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v4, p2}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v0, 0x78cc281

    .line 19
    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    instance-of v0, v1, LX/gnw;

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    invoke-static {p0, p2}, LX/0Qn;->A07(LX/0Qn;I)LX/hH2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, LX/0Qn;->A09:LX/hSN;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, LX/hSN;->A0S(LX/hH2;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 39
    .line 40
    invoke-virtual {v1}, LX/hZb;->A0C()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v2, v0, v3}, LX/hZb;->A0V(LX/hSN;LX/iqd;LX/hH2;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p4, :cond_b

    .line 51
    .line 52
    if-eq p2, p1, :cond_b

    .line 53
    .line 54
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 55
    .line 56
    invoke-virtual {v0, p3, p2}, LX/hZb;->A0M(II)V

    .line 57
    .line 58
    .line 59
    return v5

    .line 60
    :cond_1
    const/16 v0, 0xce

    .line 61
    .line 62
    if-ne v2, v0, :cond_9

    .line 63
    .line 64
    sget-object v0, LX/0Qr;->A04:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    invoke-virtual {v4, p2, v5}, LX/hHE;->A0N(II)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v0, v2, LX/hAi;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    check-cast v2, LX/hAi;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, LX/hAi;->A00()LX/imV;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_2
    instance-of v0, v1, LX/0Qk;

    .line 90
    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    check-cast v1, LX/0Qk;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {v1}, LX/0Qk;->A00()LX/0Ql;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, LX/0Ql;->A0Z()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/0Qn;

    .line 120
    .line 121
    invoke-direct {v0}, LX/0Qn;->A0h()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, LX/0Qn;->A09:LX/hSN;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, LX/hSN;->A0P(LX/iqd;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v4, p2}, LX/hHE;->A0e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v4, p2}, LX/hHE;->A0C(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/2addr v5, p2

    .line 145
    add-int/lit8 v3, p2, 0x1

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_1
    if-ge v3, v5, :cond_8

    .line 149
    .line 150
    invoke-virtual {v4, v3}, LX/hHE;->A0h(I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 157
    .line 158
    invoke-virtual {v1}, LX/hZb;->A08()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, LX/hHE;->A0M(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, LX/hZb;->A0d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    const/4 v1, 0x1

    .line 169
    const/4 v0, 0x0

    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    :cond_4
    add-int v0, p3, v6

    .line 173
    .line 174
    :cond_5
    invoke-static {p0, p1, v3, v0, v1}, LX/0Qn;->A03(LX/0Qn;IIIZ)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/2addr v6, v0

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 182
    .line 183
    invoke-virtual {v0}, LX/hZb;->A08()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, LX/hZb;->A0B()V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {v4, v3}, LX/hHE;->A0C(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-int/2addr v3, v0

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    const/4 v1, 0x0

    .line 196
    if-eqz p4, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {v4, p2}, LX/hHE;->A0h(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    return v6

    .line 206
    :cond_9
    invoke-virtual {v4, p2}, LX/hHE;->A0h(I)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    :cond_a
    return v7

    .line 213
    :cond_b
    invoke-virtual {v4, p2}, LX/hHE;->A0D(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    return v7
.end method

.method public static final A04(LX/hHE;I)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/hHE;->A0g(I)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    instance-of v0, p0, Ljava/lang/Enum;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Enum;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, LX/hHE;->A0B(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v0, 0xcf

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LX/hHE;->A0K(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    instance-of v0, p0, LX/gnw;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const v1, 0x78cc281

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    return v1

    .line 56
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1
.end method

.method private final A05(IJI)J
    .locals 7

    .line 0
    const-wide/16 v5, 0x0

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ltz p1, :cond_3

    .line 5
    .line 6
    if-eq p1, p4, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 9
    .line 10
    invoke-static {v0, p1}, LX/0Qn;->A04(LX/hHE;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v0, 0x78cc281

    .line 15
    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const-wide/32 p2, 0x78cc281

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p2, p3, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    xor-long/2addr v0, v5

    .line 27
    return-wide v0

    .line 28
    :cond_1
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LX/hHE;->A0g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    int-to-long v0, v1

    .line 38
    invoke-static {v0, v1, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    xor-long/2addr v5, v0

    .line 43
    int-to-long v0, v4

    .line 44
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    xor-long/2addr v5, v0

    .line 49
    add-int/lit8 v0, v3, 0x6

    .line 50
    .line 51
    rem-int/lit8 v3, v0, 0x40

    .line 52
    .line 53
    add-int/lit8 v0, v2, 0x6

    .line 54
    .line 55
    rem-int/lit8 v2, v0, 0x40

    .line 56
    .line 57
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, LX/hHE;->A0E(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p1}, LX/0Qn;->A00(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-wide v5
.end method

.method public static final synthetic A06(LX/0Qn;)LX/hSN;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0Qn;->A09:LX/hSN;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A07(LX/0Qn;I)LX/hH2;
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v4, p1}, LX/hHE;->A0B(I)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-virtual {v4, p1}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v0, 0x78cc281

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v3, v0, :cond_1

    .line 15
    .line 16
    instance-of v0, v1, LX/gnw;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p1}, LX/hHE;->A0e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, v1, p1}, LX/0Qn;->A11(LX/0Qn;Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_0
    invoke-static {p0, v2, p1}, LX/0Qn;->A08(LX/0Qn;Ljava/util/List;I)LX/hH2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0Qn;Ljava/util/List;I)LX/hH2;
    .locals 14

    .line 0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    move/from16 v4, p2

    .line 3
    .line 4
    invoke-virtual {v0, v4}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 9
    .line 10
    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v9, LX/gnw;

    .line 14
    .line 15
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v4, v0}, LX/hHE;->A0N(II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    invoke-virtual {v1, v4}, LX/hHE;->A0F(I)LX/gt0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1, v4}, LX/hHE;->A0C(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int v6, v6, p2

    .line 31
    .line 32
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    iget-object v5, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v5, v4}, LX/0Qo;->A04(Ljava/util/List;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-gez v3, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, v3, 0x1

    .line 45
    .line 46
    neg-int v3, v0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LX/hGs;

    .line 58
    .line 59
    invoke-virtual {v2}, LX/hGs;->A00()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge v0, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, LX/hGs;->A01()LX/hnd;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2}, LX/hGs;->A02()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v11, p0, LX/0Qn;->A0J:LX/iAG;

    .line 88
    .line 89
    invoke-direct {p0, v4}, LX/0Qn;->A09(I)LX/iqh;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v6, LX/hH2;

    .line 94
    .line 95
    move-object p0, p1

    .line 96
    invoke-direct/range {v6 .. v14}, LX/hH2;-><init>(LX/gt0;LX/iqd;LX/gnw;LX/iqh;LX/iAG;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v6
.end method

.method private final A09(I)LX/iqh;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 3
    .line 4
    const/16 v4, 0xca

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0Qn;->A0d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/hdp;->A0N()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :goto_0
    if-lez v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v3}, LX/hdp;->A0P(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, LX/hdp;->A0X(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/0Qr;->A00:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, LX/hdp;->A0W(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, LX/iqh;

    .line 48
    .line 49
    :cond_0
    :goto_2
    iput-object v0, p0, LX/0Qn;->A0F:LX/iqh;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, LX/hdp;->A0S(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 60
    .line 61
    invoke-virtual {v1}, LX/hHE;->A09()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    :goto_3
    if-lez p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, p1}, LX/hHE;->A0B(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, p1}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v0, LX/0Qr;->A00:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, LX/0Qn;->A05:LX/fhi;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p1}, LX/hGe;->A03(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/iqh;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, LX/hHE;->A0K(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, LX/hHE;->A0E(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v0, p0, LX/0Qn;->A0G:LX/iqh;

    .line 114
    .line 115
    goto :goto_2
.end method

.method public static final A0A(LX/0Qn;)LX/iqh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0F:LX/iqh;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, LX/0Qn;->A09(I)LX/iqh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public static final A0B(LX/0Qn;LX/iqh;LX/iqh;)LX/iqh;
    .locals 5

    .line 0
    invoke-interface {p1}, LX/iqh;->AYP()LX/fjm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LX/fjm;->A03()LX/fjf;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sget-object v3, LX/0Qr;->A03:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v2, 0xcc

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v3, v0, v2, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v4}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v4, LX/iqh;

    .line 36
    .line 37
    return-object v4
.end method

.method public static final A0C()LX/iKT;
    .locals 1

    .line 0
    invoke-static {}, LX/hL9;->A00()LX/iKT;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method private final A0D()LX/aRR;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Qn;->A09:LX/hSN;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hSN;->A0Y()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 13
    .line 14
    invoke-static {v0}, LX/0Qn;->A0Q(LX/hdp;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 22
    .line 23
    invoke-static {v0}, LX/0Qn;->A0P(LX/hHE;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LX/0Qn;->A1D()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/aRR;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/aRR;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public static final A0E(LX/0Qn;)LX/aRR;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0D()LX/aRR;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0F(LX/0Qn;)LX/aRR;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0D()LX/aRR;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static synthetic A0G(LX/0Qn;)LX/aRR;
    .locals 0

    .line 0
    invoke-static {p0}, LX/0Qn;->A0F(LX/0Qn;)LX/aRR;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0H(LX/hSN;LX/hHE;II)Ljava/lang/Integer;
    .locals 4

    .line 0
    :goto_0
    const/4 v1, 0x0

    .line 1
    if-ge p2, p3, :cond_3

    .line 2
    .line 3
    iget-object v2, p1, LX/hHE;->A09:[I

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    aget v3, v2, v0

    .line 10
    .line 11
    add-int/2addr v3, p2

    .line 12
    invoke-virtual {p1, p2}, LX/hHE;->A0f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v0, p2, 0x5

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    const/16 v0, 0xce

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/0Qr;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, LX/hHE;->A0N(II)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v0, v2, LX/hAi;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast v2, LX/hAi;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v1, v2, LX/hAi;->A01:LX/imV;

    .line 52
    .line 53
    :cond_0
    instance-of v0, v1, LX/0Qk;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast v1, LX/0Qk;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, LX/0Qk;->A00:LX/0Ql;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-virtual {p1, p2}, LX/hHE;->A0e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    add-int/lit8 v0, p2, 0x1

    .line 81
    .line 82
    invoke-static {p0, p1, v0, v3}, LX/0Qn;->A0H(LX/hSN;LX/hHE;II)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move p2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v1
.end method

.method public static final A0I(LX/hSN;LX/iAG;)Ljava/lang/Integer;
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/iAG;->A02()LX/hHE;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :try_start_0
    iget v1, v2, LX/hHE;->A03:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1}, LX/0Qn;->A0H(LX/hSN;LX/hHE;II)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private final A0J()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 9
    .line 10
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/hHE;->A0J()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v0, v1, LX/Gwf;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_2
    return-object v1
.end method

.method public static final A0K(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 9
    .line 10
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/hHE;->A0J()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, LX/Gwf;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_1
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_2
    return-object v1

    .line 35
    :cond_3
    instance-of v0, v1, LX/hAi;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast v1, LX/hAi;

    .line 40
    .line 41
    invoke-virtual {v1}, LX/hAi;->A00()LX/imV;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0
.end method

.method public static final A0L(LX/hHE;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/hHE;->A06()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0, v0}, LX/hHE;->A0M(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A0M(LX/hHE;I)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/hHE;->A0M(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0N(LX/0Qn;I)Ljava/util/ArrayList;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0J:LX/iAG;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/iAG;->A02()LX/hHE;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :try_start_0
    invoke-static {p0, p1}, LX/0Qn;->A0O(LX/hHE;I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, LX/hHE;->A0Q()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, LX/hHE;->A0Q()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static final A0O(LX/hHE;I)Ljava/util/ArrayList;
    .locals 6

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v1, p0, LX/hHE;->A09:[I

    .line 5
    .line 6
    mul-int/lit8 v0, p1, 0x5

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    aget v4, v1, v0

    .line 11
    .line 12
    move v5, v4

    .line 13
    invoke-virtual {p0, p1}, LX/hHE;->A0F(I)LX/gt0;

    .line 14
    .line 15
    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, LX/hHE;->A0g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    iget-object v2, p0, LX/hHE;->A09:[I

    .line 29
    .line 30
    mul-int/lit8 v1, p1, 0x5

    .line 31
    .line 32
    aget v2, v2, v1

    .line 33
    .line 34
    iget-object v1, p0, LX/hHE;->A07:LX/iAG;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, LX/iAG;->A06(I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    new-instance v0, LX/hEu;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, LX/hEu;-><init>(Ljava/lang/Integer;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    if-ltz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4}, LX/hHE;->A0F(I)LX/gt0;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/hHE;->A09:[I

    .line 62
    .line 63
    mul-int/lit8 v0, v4, 0x5

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    aget v4, v1, v0

    .line 68
    .line 69
    move p1, v5

    .line 70
    move v5, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v3
.end method

.method public static final A0P(LX/hHE;)Ljava/util/List;
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/hHE;->A08:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget v0, p0, LX/hHE;->A03:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget v4, p0, LX/hHE;->A04:I

    .line 13
    .line 14
    :goto_0
    if-ltz v4, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v4}, LX/hHE;->A0g(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v4}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    iget-object v1, p0, LX/hHE;->A09:[I

    .line 27
    .line 28
    mul-int/lit8 v3, v4, 0x5

    .line 29
    .line 30
    aget v2, v1, v3

    .line 31
    .line 32
    iget-object v1, p0, LX/hHE;->A07:LX/iAG;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, LX/iAG;->A06(I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-instance v0, LX/hEu;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, LX/hEu;-><init>(Ljava/lang/Integer;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v4}, LX/hHE;->A0F(I)LX/gt0;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/hHE;->A09:[I

    .line 58
    .line 59
    add-int/lit8 v0, v3, 0x2

    .line 60
    .line 61
    aget v4, v1, v0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    .line 68
    .line 69
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    return-object v5
.end method

.method public static synthetic A0Q(LX/hdp;)Ljava/util/List;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iget v0, p0, LX/hdp;->A00:I

    .line 2
    .line 3
    invoke-static {p0, v1, v0}, LX/guY;->A00(LX/hdp;Ljava/lang/Integer;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final A0R(LX/0Qg;LX/gnw;Ljava/lang/Object;I)Lkotlin/Unit;
    .locals 4

    .line 0
    and-int/lit8 v3, p3, 0x3

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq v3, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, LX/0Qg;->GZF(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, LX/gnw;->A00()Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public static final A0S(LX/0Qn;LX/hH2;)Lkotlin/Unit;
    .locals 4

    .line 0
    invoke-virtual {p1}, LX/hH2;->A02()LX/gnw;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p1}, LX/hH2;->A03()LX/iqh;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1}, LX/hH2;->A05()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v3, v2, v1, v0}, LX/0Qn;->A0w(LX/0Qn;LX/gnw;LX/iqh;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic A0T(LX/0Qn;LX/hH2;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/0Qn;->A0S(LX/0Qn;LX/hH2;)Lkotlin/Unit;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0U(LX/0Qn;LX/hH2;LX/hHE;LX/fjU;)Lkotlin/Unit;
    .locals 10

    .line 0
    iget-object v7, p0, LX/0Qn;->A0O:LX/hZb;

    .line 1
    .line 2
    invoke-virtual {v7}, LX/hZb;->A04()LX/fjU;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    :try_start_0
    invoke-virtual {v7, p3}, LX/hZb;->A0a(LX/fjU;)V

    .line 7
    .line 8
    .line 9
    iget-object v9, p0, LX/0Qn;->A0H:LX/hHE;

    .line 10
    .line 11
    iget-object v8, p0, LX/0Qn;->A0j:[I

    .line 12
    .line 13
    iget-object v5, p0, LX/0Qn;->A05:LX/fhi;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/0Qn;->A0j:[I

    .line 17
    .line 18
    iput-object v0, p0, LX/0Qn;->A05:LX/fhi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    :try_start_1
    iput-object p2, p0, LX/0Qn;->A0H:LX/hHE;

    .line 21
    .line 22
    invoke-virtual {v7}, LX/hZb;->A0k()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    invoke-virtual {v7, v0}, LX/hZb;->A0j(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, LX/hH2;->A02()LX/gnw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, LX/hH2;->A03()LX/iqh;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, LX/hH2;->A05()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, v3, v2, v1, v0}, LX/0Qn;->A0w(LX/0Qn;LX/gnw;LX/iqh;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_3
    invoke-virtual {v7, v4}, LX/hZb;->A0j(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    :try_start_4
    iput-object v9, p0, LX/0Qn;->A0H:LX/hHE;

    .line 52
    .line 53
    iput-object v8, p0, LX/0Qn;->A0j:[I

    .line 54
    .line 55
    iput-object v5, p0, LX/0Qn;->A05:LX/fhi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    .line 57
    invoke-virtual {v7, v6}, LX/hZb;->A0a(LX/fjU;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_5
    invoke-virtual {v7, v4}, LX/hZb;->A0j(Z)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_6
    iput-object v9, p0, LX/0Qn;->A0H:LX/hHE;

    .line 68
    .line 69
    iput-object v8, p0, LX/0Qn;->A0j:[I

    .line 70
    .line 71
    iput-object v5, p0, LX/0Qn;->A05:LX/fhi;

    .line 72
    .line 73
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 74
    :catchall_2
    move-exception v0

    .line 75
    invoke-virtual {v7, v6}, LX/hZb;->A0a(LX/fjU;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static synthetic A0V(LX/0Qn;LX/hH2;LX/hHE;LX/fjU;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, LX/0Qn;->A0U(LX/0Qn;LX/hH2;LX/hHE;LX/fjU;)Lkotlin/Unit;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A0W(LX/hnd;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    iget v0, p0, LX/0Qn;->A0e:I

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/hnd;->A04(I)LX/iLy;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-object v0
.end method

.method private A0X()V
    .locals 12

    .line 0
    iget-object v0, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/0Qn;->A0u(LX/0Qn;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v10, p0, LX/0Qn;->A0H:LX/hHE;

    .line 13
    .line 14
    invoke-virtual {v10}, LX/hHE;->A04()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-virtual {v10}, LX/hHE;->A0I()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v10}, LX/hHE;->A0H()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget v8, p0, LX/0Qn;->A02:I

    .line 27
    .line 28
    const/16 v9, 0xcf

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-nez v6, :cond_5

    .line 32
    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-ne v7, v9, :cond_4

    .line 36
    .line 37
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 50
    .line 51
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    int-to-long v2, v2

    .line 56
    :goto_0
    xor-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    int-to-long v0, v8

    .line 62
    :goto_1
    xor-long/2addr v2, v0

    .line 63
    iput-wide v2, p0, LX/0Qn;->A04:J

    .line 64
    .line 65
    invoke-virtual {v10}, LX/hHE;->A0d()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, v1, v0}, LX/0Qn;->A18(ZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, LX/0Qn;->A0f()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, LX/hHE;->A0S()V

    .line 77
    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    if-ne v7, v9, :cond_1

    .line 84
    .line 85
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-wide v2, p0, LX/0Qn;->A04:J

    .line 98
    .line 99
    int-to-long v0, v8

    .line 100
    xor-long/2addr v2, v0

    .line 101
    :goto_2
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    int-to-long v0, v5

    .line 106
    :goto_3
    xor-long/2addr v2, v0

    .line 107
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, LX/0Qn;->A04:J

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 115
    .line 116
    int-to-long v2, v8

    .line 117
    xor-long/2addr v0, v2

    .line 118
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    int-to-long v2, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    instance-of v0, v6, Ljava/lang/Enum;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    check-cast v6, Ljava/lang/Enum;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_4
    iget-wide v2, p0, LX/0Qn;->A04:J

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 143
    .line 144
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    int-to-long v2, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    instance-of v0, v6, Ljava/lang/Enum;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    move-object v0, v6

    .line 155
    check-cast v0, Ljava/lang/Enum;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    :goto_5
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 162
    .line 163
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    int-to-long v0, v11

    .line 168
    xor-long/2addr v2, v0

    .line 169
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    goto :goto_5
.end method

.method private final A0Y()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/hnd;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/hnd;-><init>(LX/imT;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, LX/0Qn;->A16(LX/hnd;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v0}, LX/0Qo;->A06(Ljava/util/List;I)LX/hGs;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/hHE;->A0J()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LX/hnd;

    .line 64
    .line 65
    invoke-direct {v2, v0}, LX/hnd;-><init>(LX/imT;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v1, 0x1

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, LX/hnd;->A0K()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, LX/hnd;->A09()V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 v0, 0x1

    .line 84
    :goto_1
    invoke-virtual {v2, v0}, LX/hnd;->A0G(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2}, LX/0Qn;->A16(LX/hnd;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/hnd;->A0L()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v2}, LX/hnd;->A0A()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, LX/hnd;->A0I(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, LX/hZb;->A0Y(LX/hnd;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 113
    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {v2}, LX/hnd;->A0P()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iput-boolean v1, p0, LX/0Qn;->A0b:Z

    .line 123
    .line 124
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, LX/0Qn;->A03:I

    .line 131
    .line 132
    invoke-virtual {v2, v1}, LX/hnd;->A0H(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const/4 v0, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 139
    .line 140
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, LX/hnd;

    .line 144
    .line 145
    goto :goto_0
.end method

.method private final A0Z()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0Qn;->A0j:[I

    .line 2
    .line 3
    iput-object v0, p0, LX/0Qn;->A0g:LX/4Pf;

    .line 4
    .line 5
    return-void
.end method

.method private final A0a()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hdp;->A0q()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Check failed"

    .line 9
    .line 10
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-direct {p0}, LX/0Qn;->A0e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final A0b()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0Qn;->A09:LX/hSN;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/hSN;->A0J()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/hZb;->A09()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, LX/0Qn;->A0d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/hHE;->A0Q()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/0Qn;->A0E:LX/hGY;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/hGY;->A02()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    iput-boolean v1, p0, LX/0Qn;->A0a:Z

    .line 35
    .line 36
    return-void
.end method

.method private final A0c()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hdp;->A0q()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0Qn;->A0I:LX/iAG;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/iAG;->A03()LX/hdp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/hdp;->A0e()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/0Qn;->A0d:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/0Qn;->A0F:LX/iqh;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final A0d()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hZb;->A0A()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0Qn;->A0S:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Start/end imbalance"

    .line 14
    .line 15
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    invoke-static {p0}, LX/0Qn;->A0t(LX/0Qn;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final A0e()V
    .locals 2

    .line 0
    new-instance v1, LX/iAG;

    .line 1
    .line 2
    invoke-direct {v1}, LX/iAG;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/0Qn;->A0c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, LX/iAG;->A05()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/0Qn;->A09:LX/hSN;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/hSN;->A0V()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, LX/iAG;->A04()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, LX/0Qn;->A0I:LX/iAG;

    .line 24
    .line 25
    invoke-virtual {v1}, LX/iAG;->A03()LX/hdp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v1, v0}, LX/hdp;->A0p(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 34
    .line 35
    return-void
.end method

.method private final A0f()V
    .locals 14

    .line 0
    iget-boolean v9, p0, LX/0Qn;->A0Y:Z

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LX/0Qn;->A0Y:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-virtual {v0, v10}, LX/hHE;->A0C(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    add-int/2addr v11, v10

    .line 16
    iget v8, p0, LX/0Qn;->A0f:I

    .line 17
    .line 18
    iget-wide v1, p0, LX/0Qn;->A04:J

    .line 19
    .line 20
    iget v7, p0, LX/0Qn;->A01:I

    .line 21
    .line 22
    iget v6, p0, LX/0Qn;->A02:I

    .line 23
    .line 24
    iget-object v5, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v5, v0, v11}, LX/0Qo;->A08(Ljava/util/List;II)LX/hGs;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v12, 0x0

    .line 35
    move v4, v10

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, LX/hGs;->A00()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-virtual {v3}, LX/hGs;->A01()LX/hnd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v5, v13}, LX/0Qo;->A06(Ljava/util/List;I)LX/hGs;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, LX/hGs;->A05()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 56
    .line 57
    invoke-virtual {v3, v13}, LX/hHE;->A0W(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, LX/hHE;->A02()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-direct {p0, v4, v12, v10}, LX/0Qn;->A0n(III)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v13, v12, v10, v8}, LX/0Qn;->A02(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, LX/0Qn;->A0f:I

    .line 72
    .line 73
    invoke-direct {p0, v12}, LX/0Qn;->A00(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, LX/0Qn;->A02:I

    .line 78
    .line 79
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 80
    .line 81
    invoke-virtual {v3, v12}, LX/hHE;->A0E(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p0, v3, v1, v2, v10}, LX/0Qn;->A05(IJI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, p0, LX/0Qn;->A04:J

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    iput-object v3, p0, LX/0Qn;->A0F:LX/iqh;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, LX/hnd;->A0E(LX/0Qg;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, LX/0Qn;->A0F:LX/iqh;

    .line 98
    .line 99
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 100
    .line 101
    invoke-virtual {v0, v10}, LX/hHE;->A0X(I)V

    .line 102
    .line 103
    .line 104
    move v4, v12

    .line 105
    const/4 v12, 0x1

    .line 106
    :goto_1
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 107
    .line 108
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v5, v0, v11}, LX/0Qo;->A08(Ljava/util/List;II)LX/hGs;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v3, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, LX/hnd;->A06()V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    if-eqz v12, :cond_2

    .line 134
    .line 135
    invoke-direct {p0, v4, v10, v10}, LX/0Qn;->A0n(III)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 139
    .line 140
    invoke-virtual {v0}, LX/hHE;->A0T()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v10}, LX/0Qn;->A01(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v8, v0

    .line 148
    iput v8, p0, LX/0Qn;->A0f:I

    .line 149
    .line 150
    add-int/2addr v7, v0

    .line 151
    iput v7, p0, LX/0Qn;->A01:I

    .line 152
    .line 153
    iput v6, p0, LX/0Qn;->A02:I

    .line 154
    .line 155
    :goto_2
    iput-wide v1, p0, LX/0Qn;->A04:J

    .line 156
    .line 157
    iput-boolean v9, p0, LX/0Qn;->A0Y:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-static {p0}, LX/0Qn;->A0v(LX/0Qn;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2
.end method

.method private final A0g()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0, v0}, LX/0Qn;->A0j(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/hZb;->A0E()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A0h()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Qn;->A0J:LX/iAG;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/iAG;->A08()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->A0C()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/fjU;

    .line 16
    .line 17
    invoke-direct {v0}, LX/fjU;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/0Qn;->A0M:LX/fjU;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/iAG;->A02()LX/hHE;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    iput-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 27
    .line 28
    iget-object v2, p0, LX/0Qn;->A0O:LX/hZb;

    .line 29
    .line 30
    invoke-virtual {v2}, LX/hZb;->A04()LX/fjU;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {v2, v0}, LX/hZb;->A0a(LX/fjU;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0}, LX/0Qn;->A0j(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/hZb;->A0D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v2, v1}, LX/hZb;->A0a(LX/fjU;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    invoke-virtual {v2, v1}, LX/hZb;->A0a(LX/fjU;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {v3}, LX/hHE;->A0Q()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :goto_0
    invoke-virtual {v3}, LX/hHE;->A0Q()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final A0i()V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    iput v5, p0, LX/0Qn;->A02:I

    .line 2
    .line 3
    iget-object v0, p0, LX/0Qn;->A0J:LX/iAG;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/iAG;->A02()LX/hHE;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p0, v4, v4, v0, v5}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, LX/0Qn;->A09:LX/hSN;

    .line 18
    .line 19
    invoke-virtual {v3}, LX/hSN;->A0K()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, LX/hSN;->A0H()LX/iqh;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v1, p0, LX/0Qn;->A0E:LX/hGY;

    .line 27
    .line 28
    iget-boolean v0, p0, LX/0Qn;->A0a:Z

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v6}, LX/0Qn;->AbO(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LX/0Qn;->A0a:Z

    .line 38
    .line 39
    iput-object v4, p0, LX/0Qn;->A0F:LX/iqh;

    .line 40
    .line 41
    iget-boolean v0, p0, LX/0Qn;->A0W:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, LX/hSN;->A0W()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, LX/0Qn;->A0W:Z

    .line 50
    .line 51
    :cond_0
    iget-boolean v0, p0, LX/0Qn;->A0c:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, LX/hSN;->A0X()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, LX/0Qn;->A0c:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-static {}, LX/hJt;->A00()LX/gnv;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, LX/0Qn;->A1C()LX/iMh;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, LX/hnv;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/hnv;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v2, v0}, LX/iqh;->FzI(LX/gnv;LX/igk;)LX/fjf;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_2
    iput-object v6, p0, LX/0Qn;->A0G:LX/iqh;

    .line 81
    .line 82
    invoke-static {}, LX/FBa;->A00()LX/fiu;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v6}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, LX/0Qn;->BV4()LX/igo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, LX/hSN;->A0U(Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v3}, LX/hSN;->A0D()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    ushr-long v0, v2, v0

    .line 111
    .line 112
    xor-long/2addr v2, v0

    .line 113
    long-to-int v0, v2

    .line 114
    invoke-static {p0, v4, v4, v0, v5}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final A0j(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/hHE;->A0h(I)Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 9
    .line 10
    invoke-virtual {v1}, LX/hZb;->A08()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/hHE;->A0M(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, LX/hZb;->A0d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, p1, p1, v0, v2}, LX/0Qn;->A03(LX/0Qn;IIIZ)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/hZb;->A08()V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, LX/hZb;->A0B()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final A0k(II)V
    .locals 3

    .line 0
    if-lez p1, :cond_0

    .line 1
    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/hHE;->A0E(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0, p2}, LX/0Qn;->A0k(II)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/0Qn;->A0H:LX/hHE;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, LX/hHE;->A0h(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 22
    .line 23
    invoke-static {v2, p1}, LX/0Qn;->A0M(LX/hHE;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, LX/hZb;->A0d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final A0l(II)V
    .locals 4

    .line 0
    invoke-direct {p0, p1}, LX/0Qn;->A01(I)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eq v0, p2, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, LX/0Qn;->A0g:LX/4Pf;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    new-instance v3, LX/4Pf;

    .line 16
    .line 17
    invoke-direct {v3, v0, v2, v1}, LX/4Pf;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, LX/0Qn;->A0g:LX/4Pf;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v3, p1, p2}, LX/4Pf;->A07(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object v2, p0, LX/0Qn;->A0j:[I

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/hHE;->A09()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-array v2, v3, [I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, LX/0Qn;->A0j:[I

    .line 44
    .line 45
    :cond_3
    aput p2, v2, p1

    .line 46
    .line 47
    return-void
.end method

.method private final A0m(II)V
    .locals 6

    .line 0
    invoke-direct {p0, p1}, LX/0Qn;->A01(I)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eq v0, p2, :cond_3

    .line 5
    .line 6
    sub-int/2addr p2, v0

    .line 7
    iget-object v5, p0, LX/0Qn;->A0S:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    const/4 v4, -0x1

    .line 14
    if-eq p1, v4, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, p1}, LX/0Qn;->A01(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, p2

    .line 21
    invoke-direct {p0, p1, v3}, LX/0Qn;->A0l(II)V

    .line 22
    .line 23
    .line 24
    move v1, v2

    .line 25
    :goto_1
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/hHC;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1, v3}, LX/hHC;->A0D(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v2, v1, -0x1

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, LX/hHE;->A06()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, p1}, LX/hHE;->A0h(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p1}, LX/hHE;->A0E(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-void
.end method

.method private final A0n(III)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-static {v2, p1, p2, p3}, LX/0Qo;->A03(LX/hHE;III)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :goto_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2, p1}, LX/hHE;->A0h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/hZb;->A0B()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2, p1}, LX/hHE;->A0E(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p2, v1}, LX/0Qn;->A0k(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final A0o(IZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Qn;->A0S:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/hHC;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LX/hHC;->A00()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/hHC;->A08(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, LX/0Qn;->A0h:LX/hHC;

    .line 26
    .line 27
    iget-object v1, p0, LX/0Qn;->A0D:LX/hGY;

    .line 28
    .line 29
    invoke-virtual {v1}, LX/hGY;->A02()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p1

    .line 34
    iput v0, p0, LX/0Qn;->A0f:I

    .line 35
    .line 36
    invoke-virtual {v1}, LX/hGY;->A02()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LX/0Qn;->A02:I

    .line 41
    .line 42
    invoke-virtual {v1}, LX/hGY;->A02()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, p0, LX/0Qn;->A01:I

    .line 48
    .line 49
    return-void
.end method

.method public static final A0p(LX/1Ry;LX/0Qn;LX/j4H;)V
    .locals 7

    .line 0
    iget-boolean v0, p1, LX/0Qn;->A0Y:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "Reentrant composition is not supported"

    .line 5
    .line 6
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    const/4 v6, 0x0

    .line 15
    const-string v1, "Compose:recompose"

    .line 16
    .line 17
    const v0, 0x2eaadb8c

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    ushr-long v3, v1, v0

    .line 34
    .line 35
    xor-long/2addr v1, v3

    .line 36
    long-to-int v0, v1

    .line 37
    iput v0, p1, LX/0Qn;->A0e:I

    .line 38
    .line 39
    iput-object v6, p1, LX/0Qn;->A05:LX/fhi;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, LX/0Qn;->A1E(LX/1Ry;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, p1, LX/0Qn;->A0f:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, p1, LX/0Qn;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    :try_start_1
    invoke-direct {p1}, LX/0Qn;->A0i()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eq v5, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-direct {p1, p2}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p1, LX/0Qn;->A08:LX/0Qm;

    .line 65
    .line 66
    invoke-static {}, LX/0Qn;->A0C()LX/iKT;

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :try_start_2
    invoke-virtual {v2, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-boolean v0, p1, LX/0Qn;->A0a:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v1, LX/0Qr;->A01:Ljava/lang/Object;

    .line 91
    .line 92
    const/16 v0, 0xc8

    .line 93
    .line 94
    invoke-static {p1, v1, v6, v0, v3}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {v5, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    check-cast v5, LX/j4H;

    .line 102
    .line 103
    invoke-static {p1, v5}, LX/0Qn;->A0r(LX/0Qg;LX/j4H;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_0
    sget-object v1, LX/0Qr;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    const/16 v0, 0xc8

    .line 110
    .line 111
    invoke-static {p1, v1, v6, v0, v3}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, LX/0Qn;->A0r(LX/0Qg;LX/j4H;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {p1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-direct {p1}, LX/0Qn;->A0X()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_2
    :try_start_3
    invoke-virtual {v2}, LX/iKT;->A07()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int/2addr v0, v4

    .line 129
    invoke-virtual {v2, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1}, LX/0Qn;->A0b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_4
    iput-boolean v3, p1, LX/0Qn;->A0Y:Z

    .line 136
    .line 137
    iget-object v0, p1, LX/0Qn;->A0T:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1}, LX/0Qn;->A0a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    .line 144
    .line 145
    const v0, -0x7919d392

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v1

    .line 153
    :try_start_5
    invoke-virtual {v2}, LX/iKT;->A07()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-int/2addr v0, v4

    .line 158
    invoke-virtual {v2, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    :catchall_1
    move-exception v2

    .line 163
    :try_start_6
    const/16 v1, 0x8

    .line 164
    .line 165
    new-instance v0, LX/19b;

    .line 166
    .line 167
    invoke-direct {v0, p1, v1}, LX/19b;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v0}, LX/afM;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 174
    :catchall_2
    move-exception v1

    .line 175
    :try_start_7
    iput-boolean v3, p1, LX/0Qn;->A0Y:Z

    .line 176
    .line 177
    iget-object v0, p1, LX/0Qn;->A0T:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, LX/0Qn;->A0s(LX/0Qn;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1}, LX/0Qn;->A0a()V

    .line 186
    .line 187
    .line 188
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 189
    :catchall_3
    move-exception v1

    .line 190
    const v0, -0x7919d392

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 194
    .line 195
    .line 196
    throw v1
.end method

.method private final A0q(LX/gt0;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Qn;->A0P:LX/fjV;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/fjV;->A04()Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 7
    .line 8
    iget-object v0, p0, LX/0Qn;->A0I:LX/iAG;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, LX/hZb;->A0P(LX/gt0;LX/iAG;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1, p1, v0, v3}, LX/hZb;->A0Q(LX/gt0;LX/iAG;LX/fjV;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/fjV;

    .line 20
    .line 21
    invoke-direct {v0}, LX/fjV;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/0Qn;->A0P:LX/fjV;

    .line 25
    .line 26
    return-void
.end method

.method public static final A0r(LX/0Qg;LX/j4H;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A0s(LX/0Qn;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0Qn;->A0t(LX/0Qn;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0Qn;->A0S:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0Qn;->A0D:LX/hGY;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/hGY;->A03()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/0Qn;->A0C:LX/hGY;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/hGY;->A03()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Qn;->A0E:LX/hGY;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/hGY;->A03()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LX/0Qn;->A05:LX/fhi;

    .line 25
    .line 26
    iget-object v0, p0, LX/0Qn;->A0P:LX/fjV;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/fjV;->A00()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, LX/0Qn;->A04:J

    .line 35
    .line 36
    iput v2, p0, LX/0Qn;->A00:I

    .line 37
    .line 38
    iput-boolean v2, p0, LX/0Qn;->A0Z:Z

    .line 39
    .line 40
    iput-boolean v2, p0, LX/0Qn;->A0X:Z

    .line 41
    .line 42
    iput-boolean v2, p0, LX/0Qn;->A0b:Z

    .line 43
    .line 44
    iput-boolean v2, p0, LX/0Qn;->A0Y:Z

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, LX/0Qn;->A03:I

    .line 48
    .line 49
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 50
    .line 51
    invoke-virtual {v1}, LX/hHE;->A0Y()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, LX/hHE;->A0Q()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/hdp;->A0q()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, LX/0Qn;->A0e()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public static final A0t(LX/0Qn;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0Qn;->A0h:LX/hHC;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, p0, LX/0Qn;->A0f:I

    .line 5
    .line 6
    iput v2, p0, LX/0Qn;->A01:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, LX/0Qn;->A04:J

    .line 11
    .line 12
    iput-boolean v2, p0, LX/0Qn;->A0Z:Z

    .line 13
    .line 14
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/hZb;->A0G()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, LX/0Qn;->A0Z()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final A0u(LX/0Qn;)V
    .locals 2

    .line 0
    iget v1, p0, LX/0Qn;->A01:I

    .line 1
    .line 2
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/hHE;->A0A()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/2addr v1, v0

    .line 9
    iput v1, p0, LX/0Qn;->A01:I

    .line 10
    .line 11
    return-void
.end method

.method public static final A0v(LX/0Qn;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/hHE;->A07()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p0, LX/0Qn;->A01:I

    .line 7
    .line 8
    invoke-virtual {v1}, LX/hHE;->A0T()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A0w(LX/0Qn;LX/gnw;LX/iqh;Ljava/lang/Object;Z)V
    .locals 13

    .line 0
    const v0, 0x78cc281

    .line 1
    .line 2
    .line 3
    move-object v7, p1

    .line 4
    invoke-virtual {p0, v0, p1}, LX/0Qn;->GeV(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    invoke-direct {p0, v10}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, LX/0Qn;->A04:J

    .line 16
    .line 17
    const-wide/32 v0, 0x78cc281

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    :try_start_0
    iput-wide v0, p0, LX/0Qn;->A04:J

    .line 22
    .line 23
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 30
    .line 31
    invoke-static {v0}, LX/hdp;->A0C(LX/hdp;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/hHE;->A0H()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {p0, p2}, LX/0Qn;->A0x(LX/0Qn;LX/iqh;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v5, LX/0Qr;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/16 v0, 0xca

    .line 58
    .line 59
    invoke-static {p0, v5, p2, v0, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iput-object v12, p0, LX/0Qn;->A0F:LX/iqh;

    .line 63
    .line 64
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    iput-boolean v6, p0, LX/0Qn;->A0d:Z

    .line 71
    .line 72
    iget-object v4, p0, LX/0Qn;->A0K:LX/hdp;

    .line 73
    .line 74
    invoke-virtual {v4}, LX/hdp;->A0N()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v4, v0}, LX/hdp;->A0S(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v4, v0}, LX/hdp;->A0U(I)LX/gt0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v9, p0, LX/0Qn;->A0I:LX/iAG;

    .line 91
    .line 92
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v4, LX/hH2;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v12}, LX/hH2;-><init>(LX/gt0;LX/iqd;LX/gnw;LX/iqh;LX/iAG;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LX/0Qn;->A09:LX/hSN;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, LX/hSN;->A0T(LX/hH2;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-boolean v5, p0, LX/0Qn;->A0a:Z

    .line 112
    .line 113
    iput-boolean v4, p0, LX/0Qn;->A0a:Z

    .line 114
    .line 115
    new-instance v4, LX/19c;

    .line 116
    .line 117
    invoke-direct {v4, p1, v10, v1}, LX/19c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const v0, 0x559d962f

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v0, v6}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0}, LX/0Qn;->A0r(LX/0Qg;LX/j4H;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v5, p0, LX/0Qn;->A0a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    :goto_0
    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 133
    .line 134
    .line 135
    iput-object v12, p0, LX/0Qn;->A0F:LX/iqh;

    .line 136
    .line 137
    iput-wide v2, p0, LX/0Qn;->A04:J

    .line 138
    .line 139
    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v4

    .line 144
    :try_start_1
    const/4 v1, 0x7

    .line 145
    new-instance v0, LX/19b;

    .line 146
    .line 147
    invoke-direct {v0, p0, v1}, LX/19b;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v0}, LX/afM;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :catchall_1
    move-exception v1

    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v12, p0, LX/0Qn;->A0F:LX/iqh;

    .line 160
    .line 161
    iput-wide v2, p0, LX/0Qn;->A04:J

    .line 162
    .line 163
    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method

.method public static final A0x(LX/0Qn;LX/iqh;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Qn;->A05:LX/fhi;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v3, LX/fhi;

    .line 8
    .line 9
    invoke-direct {v3, v0, v2, v1}, LX/fhi;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, LX/0Qn;->A05:LX/fhi;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v3, v0, p1}, LX/fhi;->A08(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final A0y(LX/0Qn;Ljava/lang/Object;)V
    .locals 3

    .line 0
    instance-of v0, p1, LX/imV;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    check-cast v2, LX/imV;

    .line 6
    .line 7
    iget v0, p0, LX/0Qn;->A02:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    new-instance v1, LX/hAi;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, LX/hAi;-><init>(LX/imV;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LX/hZb;->A0Z(LX/hAi;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0U:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_1
    invoke-direct {p0, p1}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 5
    .line 6
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget v6, p0, LX/0Qn;->A02:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez p1, :cond_15

    .line 19
    .line 20
    if-eqz p2, :cond_14

    .line 21
    .line 22
    const/16 v0, 0xcf

    .line 23
    .line 24
    if-ne p3, v0, :cond_14

    .line 25
    .line 26
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_14

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 39
    .line 40
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    int-to-long v2, v2

    .line 45
    :goto_0
    xor-long/2addr v0, v2

    .line 46
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    int-to-long v0, v6

    .line 51
    xor-long/2addr v0, v2

    .line 52
    :goto_1
    iput-wide v0, p0, LX/0Qn;->A04:J

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget v0, p0, LX/0Qn;->A02:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, LX/0Qn;->A02:I

    .line 62
    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    if-eq p4, v5, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :cond_2
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/hHE;->A0P()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 79
    .line 80
    invoke-virtual {v1}, LX/hdp;->A0M()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, p3, v0}, LX/hdp;->A0k(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v4, p0, LX/0Qn;->A0h:LX/hHC;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    rsub-int/lit8 v0, v2, -0x2

    .line 100
    .line 101
    new-instance v2, LX/hDb;

    .line 102
    .line 103
    invoke-direct {v2, v1, p3, v0, v6}, LX/hDb;-><init>(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    iget v1, p0, LX/0Qn;->A0f:I

    .line 107
    .line 108
    invoke-virtual {v4}, LX/hHC;->A01()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr v1, v0

    .line 113
    invoke-virtual {v4, v2, v1}, LX/hHC;->A0C(LX/hDb;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, LX/hHC;->A0B(LX/hDb;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_3
    invoke-direct {p0, v7, v3}, LX/0Qn;->A15(LX/hHC;Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    if-eqz p2, :cond_6

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    sget-object p1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v1, p3, p1, p2}, LX/hdp;->A0l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-nez p1, :cond_7

    .line 134
    .line 135
    sget-object p1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v1, p3, p1}, LX/hdp;->A0j(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    if-ne p4, v8, :cond_9

    .line 142
    .line 143
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    :cond_9
    const/4 v9, 0x0

    .line 149
    :cond_a
    iget-object v0, p0, LX/0Qn;->A0h:LX/hHC;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 154
    .line 155
    invoke-virtual {v1}, LX/hHE;->A04()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v9, :cond_d

    .line 160
    .line 161
    if-ne v0, p3, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1}, LX/hHE;->A0I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-direct {p0, v3, p2}, LX/0Qn;->A18(ZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_4
    iget-object v4, p0, LX/0Qn;->A0h:LX/hHC;

    .line 177
    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    invoke-virtual {v4, p1, p3}, LX/hHC;->A05(Ljava/lang/Object;I)LX/hDb;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v9, :cond_e

    .line 185
    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    invoke-virtual {v4, v2}, LX/hHC;->A0B(LX/hDb;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, LX/hDb;->A00()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v4, v2}, LX/hHC;->A02(LX/hDb;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v4}, LX/hHC;->A01()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v1, v0

    .line 204
    iput v1, p0, LX/0Qn;->A0f:I

    .line 205
    .line 206
    invoke-virtual {v4, v2}, LX/hHC;->A03(LX/hDb;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v4}, LX/hHC;->A00()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sub-int v2, v1, v0

    .line 215
    .line 216
    invoke-virtual {v4, v1, v0}, LX/hHC;->A09(II)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 220
    .line 221
    invoke-virtual {v1, v5}, LX/hZb;->A0J(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, LX/hHE;->A0W(I)V

    .line 227
    .line 228
    .line 229
    if-lez v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1, v2}, LX/hZb;->A0I(I)V

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-direct {p0, v3, p2}, LX/0Qn;->A18(ZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 239
    .line 240
    invoke-virtual {v0}, LX/hHE;->A0O()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v1, p0, LX/0Qn;->A0f:I

    .line 245
    .line 246
    new-instance v0, LX/hHC;

    .line 247
    .line 248
    invoke-direct {v0, v2, v1}, LX/hHC;-><init>(Ljava/util/List;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, LX/0Qn;->A0h:LX/hHC;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 255
    .line 256
    invoke-virtual {v0}, LX/hHE;->A0P()V

    .line 257
    .line 258
    .line 259
    iput-boolean v8, p0, LX/0Qn;->A0X:Z

    .line 260
    .line 261
    iput-object v7, p0, LX/0Qn;->A0F:LX/iqh;

    .line 262
    .line 263
    invoke-direct {p0}, LX/0Qn;->A0c()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 267
    .line 268
    invoke-virtual {v0}, LX/hdp;->A0b()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 272
    .line 273
    invoke-virtual {v1}, LX/hdp;->A0M()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v1, p3, v0}, LX/hdp;->A0k(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, LX/hdp;->A0U(I)LX/gt0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, LX/0Qn;->A06:LX/gt0;

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    rsub-int/lit8 v0, v2, -0x2

    .line 297
    .line 298
    new-instance v2, LX/hDb;

    .line 299
    .line 300
    invoke-direct {v2, v1, p3, v0, v6}, LX/hDb;-><init>(Ljava/lang/Object;III)V

    .line 301
    .line 302
    .line 303
    iget v1, p0, LX/0Qn;->A0f:I

    .line 304
    .line 305
    invoke-virtual {v4}, LX/hHC;->A01()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    sub-int/2addr v1, v0

    .line 310
    invoke-virtual {v4, v2, v1}, LX/hHC;->A0C(LX/hDb;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2}, LX/hHC;->A0B(LX/hDb;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v3, :cond_f

    .line 321
    .line 322
    iget v5, p0, LX/0Qn;->A0f:I

    .line 323
    .line 324
    :cond_f
    new-instance v7, LX/hHC;

    .line 325
    .line 326
    invoke-direct {v7, v0, v5}, LX/hHC;-><init>(Ljava/util/List;I)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_10
    if-eqz p2, :cond_12

    .line 332
    .line 333
    if-nez p1, :cond_11

    .line 334
    .line 335
    sget-object p1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 336
    .line 337
    :cond_11
    invoke-virtual {v1, p3, p1, p2}, LX/hdp;->A0l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_12
    if-nez p1, :cond_13

    .line 342
    .line 343
    sget-object p1, LX/0Qf;->A00:Ljava/lang/Object;

    .line 344
    .line 345
    :cond_13
    invoke-virtual {v1, p3, p1}, LX/hdp;->A0j(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_14
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 350
    .line 351
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    int-to-long v2, p3

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_15
    instance-of v0, p1, Ljava/lang/Enum;

    .line 359
    .line 360
    if-eqz v0, :cond_16

    .line 361
    .line 362
    move-object v0, p1

    .line 363
    check-cast v0, Ljava/lang/Enum;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    :goto_6
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 370
    .line 371
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    int-to-long v2, v2

    .line 376
    xor-long/2addr v0, v2

    .line 377
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    goto :goto_6
.end method

.method public static final A10(LX/0Qn;Ljava/util/List;)V
    .locals 23

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-object v10, v11, LX/0Qn;->A0O:LX/hZb;

    .line 3
    .line 4
    iget-object v0, v11, LX/0Qn;->A0N:LX/fjU;

    .line 5
    .line 6
    invoke-virtual {v10}, LX/hZb;->A04()LX/fjU;

    .line 7
    .line 8
    .line 9
    move-result-object v17

    .line 10
    :try_start_0
    invoke-virtual {v10, v0}, LX/hZb;->A0a(LX/fjU;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10}, LX/hZb;->A0F()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    move/from16 v0, v16

    .line 23
    .line 24
    if-ge v8, v0, :cond_5

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0Cn;

    .line 33
    .line 34
    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, LX/hH2;

    .line 37
    .line 38
    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v12, LX/hH2;

    .line 41
    .line 42
    invoke-virtual {v7}, LX/hH2;->A00()LX/gt0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v7}, LX/hH2;->A04()LX/iAG;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, LX/iAG;->A00(LX/gt0;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    new-instance v6, LX/hOc;

    .line 57
    .line 58
    invoke-direct {v6, v9, v0, v15}, LX/hOc;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v3, v6}, LX/hZb;->A0R(LX/gt0;LX/hOc;)V

    .line 62
    .line 63
    .line 64
    if-nez v12, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7}, LX/hH2;->A04()LX/iAG;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v11, LX/0Qn;->A0I:LX/iAG;

    .line 71
    .line 72
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-direct {v11}, LX/0Qn;->A0a()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v1}, LX/iAG;->A02()LX/hHE;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 85
    :try_start_1
    invoke-virtual {v2, v4}, LX/hHE;->A0W(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v4}, LX/hZb;->A0K(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, LX/fjU;

    .line 92
    .line 93
    invoke-direct {v1}, LX/fjU;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, LX/0Qh;

    .line 97
    .line 98
    invoke-direct {v0, v11, v7, v2, v1}, LX/0Qh;-><init>(LX/0Qn;LX/hH2;LX/hHE;LX/fjU;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v0}, LX/0Qn;->A12(LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v1, v6}, LX/hZb;->A0b(LX/fjU;LX/hOc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_1
    iget-object v5, v11, LX/0Qn;->A09:LX/hSN;

    .line 113
    .line 114
    invoke-virtual {v5, v12}, LX/hSN;->A0G(LX/hH2;)LX/hA1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, LX/hA1;->A00()LX/iAG;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14}, LX/iAG;->A01()LX/gt0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    :goto_1
    invoke-virtual {v12}, LX/hH2;->A00()LX/gt0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_2
    invoke-static {v2, v14}, LX/0Qo;->A0B(LX/gt0;LX/iAG;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v10, v6, v13}, LX/hZb;->A0c(LX/hOc;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, LX/hH2;->A04()LX/iAG;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, v11, LX/0Qn;->A0J:LX/iAG;

    .line 152
    .line 153
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v1, v3}, LX/iAG;->A00(LX/gt0;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-direct {v11, v3}, LX/0Qn;->A01(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/2addr v1, v0

    .line 172
    invoke-direct {v11, v3, v1}, LX/0Qn;->A0l(II)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v10, v5, v4, v12, v7}, LX/hZb;->A0W(LX/hSN;LX/hA1;LX/hH2;LX/hH2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, LX/iAG;->A02()LX/hHE;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v12}, LX/hH2;->A04()LX/iAG;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 188
    :goto_2
    :try_start_3
    iget-object v5, v11, LX/0Qn;->A0H:LX/hHE;

    .line 189
    .line 190
    iget-object v4, v11, LX/0Qn;->A0j:[I

    .line 191
    .line 192
    iget-object v3, v11, LX/0Qn;->A05:LX/fhi;

    .line 193
    .line 194
    iput-object v15, v11, LX/0Qn;->A0j:[I

    .line 195
    .line 196
    iput-object v15, v11, LX/0Qn;->A05:LX/fhi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 197
    .line 198
    :try_start_4
    iput-object v13, v11, LX/0Qn;->A0H:LX/hHE;

    .line 199
    .line 200
    invoke-virtual {v14, v2}, LX/iAG;->A00(LX/gt0;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v13, v0}, LX/hHE;->A0W(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, LX/hZb;->A0K(I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, LX/fjU;

    .line 211
    .line 212
    invoke-direct {v2}, LX/fjU;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, LX/hZb;->A04()LX/fjU;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 219
    :try_start_5
    invoke-virtual {v10, v2}, LX/hZb;->A0a(LX/fjU;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, LX/hZb;->A0k()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 226
    :try_start_6
    invoke-virtual {v10, v9}, LX/hZb;->A0j(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, LX/hH2;->A01()LX/iqd;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    invoke-virtual {v7}, LX/hH2;->A01()LX/iqd;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    invoke-virtual {v13}, LX/hHE;->A02()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    invoke-virtual {v12}, LX/hH2;->A06()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    new-instance v12, LX/0Qi;

    .line 250
    .line 251
    invoke-direct {v12, v11, v7}, LX/0Qi;-><init>(LX/0Qn;LX/hH2;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v18, v11

    .line 255
    .line 256
    move-object/from16 p0, v12

    .line 257
    .line 258
    invoke-direct/range {v18 .. v23}, LX/0Qn;->A14(LX/iqd;LX/iqd;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    .line 260
    .line 261
    :try_start_7
    invoke-virtual {v10, v0}, LX/hZb;->A0j(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262
    .line 263
    .line 264
    :try_start_8
    invoke-virtual {v10, v1}, LX/hZb;->A0a(LX/fjU;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v2, v6}, LX/hZb;->A0b(LX/fjU;LX/hOc;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 268
    .line 269
    .line 270
    :try_start_9
    iput-object v5, v11, LX/0Qn;->A0H:LX/hHE;

    .line 271
    .line 272
    iput-object v4, v11, LX/0Qn;->A0j:[I

    .line 273
    .line 274
    iput-object v3, v11, LX/0Qn;->A05:LX/fhi;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 275
    .line 276
    :try_start_a
    invoke-virtual {v13}, LX/hHE;->A0Q()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-virtual {v10}, LX/hZb;->A0H()V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :catchall_0
    move-exception v0

    .line 287
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 288
    .line 289
    .line 290
    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 291
    :catchall_1
    move-exception v2

    .line 292
    :try_start_b
    invoke-virtual {v10, v0}, LX/hZb;->A0j(Z)V

    .line 293
    .line 294
    .line 295
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    :try_start_c
    invoke-virtual {v10, v1}, LX/hZb;->A0a(LX/fjU;)V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    :try_start_d
    iput-object v5, v11, LX/0Qn;->A0H:LX/hHE;

    .line 303
    .line 304
    iput-object v4, v11, LX/0Qn;->A0j:[I

    .line 305
    .line 306
    iput-object v3, v11, LX/0Qn;->A05:LX/fhi;

    .line 307
    .line 308
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    :try_start_e
    invoke-virtual {v13}, LX/hHE;->A0Q()V

    .line 311
    .line 312
    .line 313
    :goto_4
    throw v0

    .line 314
    :cond_5
    invoke-virtual {v10}, LX/hZb;->A07()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v9}, LX/hZb;->A0K(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v17

    .line 321
    .line 322
    invoke-virtual {v10, v0}, LX/hZb;->A0a(LX/fjU;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_5
    move-exception v1

    .line 327
    move-object/from16 v0, v17

    .line 328
    .line 329
    invoke-virtual {v10, v0}, LX/hZb;->A0a(LX/fjU;)V

    .line 330
    .line 331
    .line 332
    throw v1
.end method

.method public static final A11(LX/0Qn;Ljava/util/List;I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v3, p2}, LX/hHE;->A0C(I)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    add-int/2addr v2, p2

    .line 7
    add-int/lit8 v1, p2, 0x1

    .line 8
    .line 9
    :goto_0
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3, v1}, LX/hHE;->A0f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v1}, LX/0Qn;->A07(LX/0Qn;I)LX/hH2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_1
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, LX/hHE;->A0C(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v3, v1}, LX/hHE;->A0e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, p1, v1}, LX/0Qn;->A11(LX/0Qn;Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method public static synthetic A12(LX/0Qn;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object p0, p1

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v1

    .line 9
    invoke-direct/range {v0 .. v5}, LX/0Qn;->A14(LX/iqd;LX/iqd;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A13(LX/0Qn;Z)V
    .locals 18

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, LX/0Qn;->A0D:LX/hGY;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/hGY;->A01()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    const/4 v13, 0x1

    .line 9
    sub-int/2addr v6, v13

    .line 10
    iget-boolean v0, v14, LX/0Qn;->A0X:Z

    .line 11
    .line 12
    const/16 v3, 0xcf

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, v14, LX/0Qn;->A0K:LX/hdp;

    .line 18
    .line 19
    invoke-virtual {v1}, LX/hdp;->A0N()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, LX/hdp;->A0P(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1, v0}, LX/hdp;->A0X(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0}, LX/hdp;->A0W(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    if-nez v2, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    if-ne v5, v3, :cond_0

    .line 40
    .line 41
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-wide v0, v14, LX/0Qn;->A04:J

    .line 54
    .line 55
    int-to-long v2, v6

    .line 56
    xor-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    int-to-long v0, v5

    .line 62
    :goto_1
    xor-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, v14, LX/0Qn;->A04:J

    .line 68
    .line 69
    iget v12, v14, LX/0Qn;->A01:I

    .line 70
    .line 71
    iget-object v11, v14, LX/0Qn;->A0h:LX/hHC;

    .line 72
    .line 73
    if-eqz v11, :cond_b

    .line 74
    .line 75
    invoke-virtual {v11}, LX/hHC;->A06()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_b

    .line 84
    .line 85
    invoke-virtual {v11}, LX/hHC;->A06()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v11}, LX/hHC;->A07()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-instance v9, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_2
    if-ge v1, v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_0
    iget-wide v2, v14, LX/0Qn;->A04:J

    .line 120
    .line 121
    int-to-long v0, v6

    .line 122
    xor-long/2addr v2, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    instance-of v0, v2, Ljava/lang/Enum;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Enum;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_3
    iget-wide v2, v14, LX/0Qn;->A04:J

    .line 135
    .line 136
    :goto_4
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    int-to-long v2, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    iget-object v1, v14, LX/0Qn;->A0H:LX/hHE;

    .line 148
    .line 149
    invoke-virtual {v1}, LX/hHE;->A06()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v0}, LX/hHE;->A0B(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v1, v0}, LX/hHE;->A0L(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v0}, LX/hHE;->A0K(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    :cond_5
    :goto_5
    move/from16 v0, v16

    .line 184
    .line 185
    if-ge v7, v0, :cond_a

    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, LX/hDb;

    .line 194
    .line 195
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v11, v1}, LX/hHC;->A02(LX/hDb;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v3, v14, LX/0Qn;->A0O:LX/hZb;

    .line 206
    .line 207
    invoke-virtual {v11}, LX/hHC;->A01()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v2, v0

    .line 212
    invoke-virtual {v1}, LX/hDb;->A01()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v3, v2, v0}, LX/hZb;->A0N(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, LX/hDb;->A00()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {v11, v2, v0}, LX/hHC;->A0D(II)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, LX/hZb;->A0J(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, LX/hHE;->A0W(I)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v14}, LX/0Qn;->A0g()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 239
    .line 240
    invoke-virtual {v0}, LX/hHE;->A0A()I

    .line 241
    .line 242
    .line 243
    iget-object v1, v14, LX/0Qn;->A0T:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, LX/hHE;->A0C(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr v0, v2

    .line 250
    invoke-static {v1, v2, v0}, LX/0Qo;->A0H(Ljava/util/List;II)V

    .line 251
    .line 252
    .line 253
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_6

    .line 261
    .line 262
    move/from16 v0, v17

    .line 263
    .line 264
    if-ge v6, v0, :cond_5

    .line 265
    .line 266
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, LX/hDb;

    .line 271
    .line 272
    if-eq v4, v1, :cond_9

    .line 273
    .line 274
    invoke-virtual {v11, v4}, LX/hHC;->A02(LX/hDb;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    if-eq v3, v5, :cond_8

    .line 282
    .line 283
    invoke-virtual {v11, v4}, LX/hHC;->A04(LX/hDb;)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget-object v15, v14, LX/0Qn;->A0O:LX/hZb;

    .line 288
    .line 289
    invoke-virtual {v11}, LX/hHC;->A01()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    add-int v1, v0, v3

    .line 294
    .line 295
    add-int/2addr v0, v5

    .line 296
    invoke-virtual {v15, v1, v0, v2}, LX/hZb;->A0O(III)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v3, v5, v2}, LX/hHC;->A0A(III)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    invoke-virtual {v11, v4}, LX/hHC;->A04(LX/hDb;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v5, v0

    .line 309
    goto :goto_5

    .line 310
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    iget-object v2, v14, LX/0Qn;->A0O:LX/hZb;

    .line 314
    .line 315
    invoke-virtual {v2}, LX/hZb;->A08()V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lez v0, :cond_b

    .line 323
    .line 324
    iget-object v1, v14, LX/0Qn;->A0H:LX/hHE;

    .line 325
    .line 326
    invoke-virtual {v1}, LX/hHE;->A03()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v2, v0}, LX/hZb;->A0J(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, LX/hHE;->A0T()V

    .line 334
    .line 335
    .line 336
    :cond_b
    iget-boolean v3, v14, LX/0Qn;->A0X:Z

    .line 337
    .line 338
    if-nez v3, :cond_c

    .line 339
    .line 340
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 341
    .line 342
    invoke-virtual {v0}, LX/hHE;->A08()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-lez v1, :cond_c

    .line 347
    .line 348
    iget-object v0, v14, LX/0Qn;->A0O:LX/hZb;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, LX/hZb;->A0L(I)V

    .line 351
    .line 352
    .line 353
    :cond_c
    iget v4, v14, LX/0Qn;->A0f:I

    .line 354
    .line 355
    :goto_7
    iget-object v1, v14, LX/0Qn;->A0H:LX/hHE;

    .line 356
    .line 357
    invoke-virtual {v1}, LX/hHE;->A0c()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_d

    .line 362
    .line 363
    invoke-virtual {v1}, LX/hHE;->A02()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-direct {v14}, LX/0Qn;->A0g()V

    .line 368
    .line 369
    .line 370
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 371
    .line 372
    invoke-virtual {v0}, LX/hHE;->A0A()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget-object v0, v14, LX/0Qn;->A0O:LX/hZb;

    .line 377
    .line 378
    invoke-virtual {v0, v4, v1}, LX/hZb;->A0N(II)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v14, LX/0Qn;->A0T:Ljava/util/List;

    .line 382
    .line 383
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 384
    .line 385
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v1, v2, v0}, LX/0Qo;->A0H(Ljava/util/List;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    if-eqz v3, :cond_10

    .line 394
    .line 395
    if-eqz p1, :cond_e

    .line 396
    .line 397
    iget-object v0, v14, LX/0Qn;->A0P:LX/fjV;

    .line 398
    .line 399
    invoke-virtual {v0}, LX/fjV;->A01()V

    .line 400
    .line 401
    .line 402
    const/4 v12, 0x1

    .line 403
    :cond_e
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 404
    .line 405
    invoke-virtual {v0}, LX/hHE;->A0R()V

    .line 406
    .line 407
    .line 408
    iget-object v0, v14, LX/0Qn;->A0K:LX/hdp;

    .line 409
    .line 410
    invoke-virtual {v0}, LX/hdp;->A0N()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v0}, LX/hdp;->A0c()V

    .line 415
    .line 416
    .line 417
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 418
    .line 419
    invoke-virtual {v0}, LX/hHE;->A0b()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_f

    .line 424
    .line 425
    rsub-int/lit8 v2, v1, -0x2

    .line 426
    .line 427
    iget-object v0, v14, LX/0Qn;->A0K:LX/hdp;

    .line 428
    .line 429
    invoke-virtual {v0}, LX/hdp;->A0d()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v13}, LX/hdp;->A0p(Z)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v14, LX/0Qn;->A06:LX/gt0;

    .line 436
    .line 437
    invoke-direct {v14, v0}, LX/0Qn;->A0q(LX/gt0;)V

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    iput-boolean v1, v14, LX/0Qn;->A0X:Z

    .line 442
    .line 443
    iget-object v0, v14, LX/0Qn;->A0J:LX/iAG;

    .line 444
    .line 445
    invoke-virtual {v0}, LX/iAG;->A07()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_f

    .line 450
    .line 451
    invoke-direct {v14, v2, v1}, LX/0Qn;->A0l(II)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v14, v2, v12}, LX/0Qn;->A0m(II)V

    .line 455
    .line 456
    .line 457
    :cond_f
    :goto_8
    invoke-direct {v14, v12, v3}, LX/0Qn;->A0o(IZ)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_10
    if-eqz p1, :cond_11

    .line 462
    .line 463
    iget-object v0, v14, LX/0Qn;->A0O:LX/hZb;

    .line 464
    .line 465
    invoke-virtual {v0}, LX/hZb;->A0B()V

    .line 466
    .line 467
    .line 468
    :cond_11
    iget-object v2, v14, LX/0Qn;->A0O:LX/hZb;

    .line 469
    .line 470
    invoke-virtual {v2}, LX/hZb;->A06()V

    .line 471
    .line 472
    .line 473
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 474
    .line 475
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-direct {v14, v1}, LX/0Qn;->A01(I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eq v12, v0, :cond_12

    .line 484
    .line 485
    invoke-direct {v14, v1, v12}, LX/0Qn;->A0m(II)V

    .line 486
    .line 487
    .line 488
    :cond_12
    if-eqz p1, :cond_13

    .line 489
    .line 490
    const/4 v12, 0x1

    .line 491
    :cond_13
    iget-object v0, v14, LX/0Qn;->A0H:LX/hHE;

    .line 492
    .line 493
    invoke-virtual {v0}, LX/hHE;->A0S()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, LX/hZb;->A08()V

    .line 497
    .line 498
    .line 499
    goto :goto_8
.end method

.method private final A14(LX/iqd;LX/iqd;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 0
    iget-boolean v5, p0, LX/0Qn;->A0Y:Z

    .line 1
    .line 2
    iget v4, p0, LX/0Qn;->A0f:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, LX/0Qn;->A0Y:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput v3, p0, LX/0Qn;->A0f:I

    .line 9
    .line 10
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0Cn;

    .line 21
    .line 22
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/hnd;

    .line 25
    .line 26
    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    invoke-virtual {p0, v1, v0}, LX/0Qn;->A1F(LX/hnd;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, -0x1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_2
    invoke-interface {p1, p2, p5, v0}, LX/iqd;->AmO(LX/iqd;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_4
    iput-boolean v5, p0, LX/0Qn;->A0Y:Z

    .line 58
    .line 59
    iput v4, p0, LX/0Qn;->A0f:I

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    iput-boolean v5, p0, LX/0Qn;->A0Y:Z

    .line 64
    .line 65
    iput v4, p0, LX/0Qn;->A0f:I

    .line 66
    .line 67
    throw v0
.end method

.method private final A15(LX/hHC;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Qn;->A0S:Ljava/util/ArrayList;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Qn;->A0h:LX/hHC;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0Qn;->A0h:LX/hHC;

    .line 8
    .line 9
    iget-object v1, p0, LX/0Qn;->A0D:LX/hGY;

    .line 10
    .line 11
    iget v0, p0, LX/0Qn;->A01:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LX/0Qn;->A02:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LX/0Qn;->A0f:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/hGY;->A04(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, LX/0Qn;->A0f:I

    .line 30
    .line 31
    :cond_0
    iput v0, p0, LX/0Qn;->A01:I

    .line 32
    .line 33
    iput v0, p0, LX/0Qn;->A02:I

    .line 34
    .line 35
    return-void
.end method

.method private final A16(LX/hnd;)V
    .locals 1

    .line 0
    iget v0, p0, LX/0Qn;->A0e:I

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/hnd;->A0C(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final A17(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/hdp;->A0m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, p0, LX/0Qn;->A0H:LX/hHE;

    .line 11
    .line 12
    invoke-virtual {v3}, LX/hHE;->A0Z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, LX/hHE;->A05()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 25
    .line 26
    invoke-virtual {v1}, LX/hZb;->A0l()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, LX/hHE;->A06()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v3, v0}, LX/hHE;->A0F(I)LX/gt0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0, p1, v2}, LX/hZb;->A0T(LX/gt0;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1, p1, v2}, LX/hZb;->A0g(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 49
    .line 50
    invoke-virtual {v3}, LX/hHE;->A06()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v3, v0}, LX/hHE;->A0F(I)LX/gt0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, p1}, LX/hZb;->A0S(LX/gt0;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final A18(ZLjava/lang/Object;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/hHE;->A0V()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/hHE;->A0H()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, LX/hZb;->A0e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/hHE;->A0U()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final A19(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-eq p1, p0, :cond_1

    .line 1
    .line 2
    instance-of v1, p1, LX/hAi;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/hAi;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, LX/hAi;->A00()LX/imV;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method


# virtual methods
.method public A1A()Landroidx/compose/runtime/CompositionImpl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0A:Landroidx/compose/runtime/CompositionImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1B()LX/hnd;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 1
    .line 2
    iget v0, p0, LX/0Qn;->A00:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/hnd;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final A1C()LX/iMh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A09:LX/hSN;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hSN;->A0Y()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0Qn;->A0Q:LX/iMh;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A1D()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v2, p0, LX/0Qn;->A09:LX/hSN;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/hSN;->A0F()LX/il3;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    instance-of v0, v3, Landroidx/compose/runtime/CompositionImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    .line 11
    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->A0B()LX/iAG;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v2, v1}, LX/0Qn;->A0I(LX/hSN;LX/iAG;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, LX/iAG;->A02()LX/hHE;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0}, LX/0Qn;->A0O(LX/hHE;I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->A09()LX/0Qn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/0Qn;->A1D()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v2}, LX/hHE;->A0Q()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    return-object v0
.end method

.method public final A1E(LX/1Ry;)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v11, v0, LX/0Qn;->A0T:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v11}, LX/fax;->A1r(Ljava/util/List;)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    :goto_0
    const/4 v0, -0x1

    .line 9
    if-ge v0, v4, :cond_2

    .line 10
    .line 11
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, LX/hGs;

    .line 16
    .line 17
    invoke-virtual {v3}, LX/hGs;->A01()LX/hnd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/hnd;->A03()LX/gt0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, LX/gt0;->A02()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, LX/hGs;->A00()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2}, LX/gt0;->A00()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v1, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v0}, LX/hGs;->A03(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v11, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    iget-object v12, v0, LX/fbT;->A04:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v10, v0, LX/fbT;->A05:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v9, v0, LX/fbT;->A03:[J

    .line 60
    .line 61
    array-length v0, v9

    .line 62
    add-int/lit8 v8, v0, -0x2

    .line 63
    .line 64
    if-ltz v8, :cond_7

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_2
    aget-wide v4, v9, v7

    .line 68
    .line 69
    not-long v0, v4

    .line 70
    const/4 v2, 0x7

    .line 71
    shl-long/2addr v0, v2

    .line 72
    and-long/2addr v0, v4

    .line 73
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v13

    .line 79
    cmp-long v2, v0, v13

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sub-int v0, v7, v8

    .line 84
    .line 85
    not-int v0, v0

    .line 86
    ushr-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    const/16 v14, 0x8

    .line 89
    .line 90
    rsub-int/lit8 v13, v0, 0x8

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_3
    if-ge v6, v13, :cond_5

    .line 94
    .line 95
    const-wide/16 v15, 0xff

    .line 96
    .line 97
    and-long/2addr v15, v4

    .line 98
    const-wide/16 v1, 0x80

    .line 99
    .line 100
    cmp-long v0, v15, v1

    .line 101
    .line 102
    if-gez v0, :cond_4

    .line 103
    .line 104
    shl-int/lit8 v0, v7, 0x3

    .line 105
    .line 106
    add-int/2addr v0, v6

    .line 107
    aget-object v3, v12, v0

    .line 108
    .line 109
    aget-object v2, v10, v0

    .line 110
    .line 111
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 112
    .line 113
    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v3, LX/hnd;

    .line 117
    .line 118
    invoke-virtual {v3}, LX/hnd;->A03()LX/gt0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, LX/gt0;->A00()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sget-object v0, LX/hJr;->A00:LX/hJr;

    .line 129
    .line 130
    if-ne v2, v0, :cond_3

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :cond_3
    new-instance v0, LX/hGs;

    .line 134
    .line 135
    invoke-direct {v0, v3, v2, v1}, LX/hGs;-><init>(LX/hnd;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    shr-long/2addr v4, v14

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    if-ne v13, v14, :cond_7

    .line 146
    .line 147
    :cond_6
    if-eq v7, v8, :cond_7

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    sget-object v0, LX/0Qo;->A00:Ljava/util/Comparator;

    .line 153
    .line 154
    invoke-static {v11, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final A1F(LX/hnd;Ljava/lang/Object;)Z
    .locals 4

    .line 0
    invoke-virtual {p1}, LX/hnd;->A03()LX/gt0;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LX/0Qn;->A0H:LX/hHE;

    .line 8
    .line 9
    invoke-virtual {v2}, LX/hHE;->A0G()LX/iAG;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/gt0;->A01(LX/iAG;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v0, p0, LX/0Qn;->A0Y:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, LX/hHE;->A02()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, LX/0Qo;->A0E(LX/hnd;Ljava/lang/Object;Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    :cond_0
    return v3
.end method

.method public ACV(Ljava/lang/Object;LX/j4H;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Qn;->A0P:LX/fjV;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/fjV;->A03(Ljava/lang/Object;LX/j4H;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LX/hZb;->A0h(Ljava/lang/Object;LX/j4H;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public AY6()LX/0Ql;
    .locals 10

    .line 0
    sget-object v3, LX/0Qr;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    const/16 v1, 0xce

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v4, p0

    .line 7
    invoke-static {p0, v3, v0, v1, v2}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0Qn;->A0K:LX/hdp;

    .line 15
    .line 16
    invoke-static {v0}, LX/hdp;->A0C(LX/hdp;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v0, v1, LX/hAi;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v1, LX/hAi;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-wide v6, p0, LX/0Qn;->A04:J

    .line 32
    .line 33
    iget-boolean v8, p0, LX/0Qn;->A0W:Z

    .line 34
    .line 35
    iget-boolean v9, p0, LX/0Qn;->A0c:Z

    .line 36
    .line 37
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->A0A()LX/ggH;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v3, LX/0Ql;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, LX/0Ql;-><init>(LX/0Qn;LX/ggH;JZZ)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0Qk;

    .line 51
    .line 52
    invoke-direct {v0, v3}, LX/0Qk;-><init>(LX/0Ql;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LX/Gwf;

    .line 56
    .line 57
    invoke-direct {v1, v0}, LX/Gwf;-><init>(LX/imV;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, LX/hAi;->A00()LX/imV;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl.CompositionContextHolder"

    .line 68
    .line 69
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, LX/0Qk;

    .line 73
    .line 74
    invoke-virtual {v1}, LX/0Qk;->A00()LX/0Ql;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, LX/0Ql;->A0b(LX/iqh;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public AbK(D)Z
    .locals 3

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Ljava/lang/Double;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    cmpg-double v0, p1, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public AbL(F)Z
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Ljava/lang/Float;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public AbM(I)Z
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public AbN(J)Z
    .locals 3

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v0, p1, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public AbO(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public AbP(Z)Z
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public AbQ(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Qn;->A0J()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/0Qn;->A17(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public Ajr(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 5
    .line 6
    :goto_0
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 16
    .line 17
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "createNode() can only be called when inserting"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, LX/0Qn;->A0D:LX/hGY;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/hGY;->A00()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 31
    .line 32
    invoke-virtual {v1}, LX/hdp;->A0N()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, LX/hdp;->A0U(I)LX/gt0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v0, p0, LX/0Qn;->A01:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/0Qn;->A01:I

    .line 45
    .line 46
    iget-object v0, p0, LX/0Qn;->A0P:LX/fjV;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, v2}, LX/fjV;->A02(LX/gt0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public At7()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/0Qn;->A1B()LX/hnd;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LX/hnd;->A0R()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LX/hnd;->A08()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public AtB()LX/Ggt;
    .locals 6

    .line 0
    iget-object v1, p0, LX/0Qn;->A0R:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/hnd;

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3, v2}, LX/hnd;->A0G(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3}, LX/0Qn;->A0W(LX/hnd;)Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 34
    .line 35
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0, v4}, LX/hZb;->A0U(LX/il3;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3}, LX/hnd;->A0O()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v2}, LX/hnd;->A0I(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, LX/hZb;->A0X(LX/hnd;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, LX/hnd;->A0B()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, LX/hnd;->A0N()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v2}, LX/hnd;->A0H(Z)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, LX/0Qn;->A03:I

    .line 69
    .line 70
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v1, v0, :cond_1

    .line 77
    .line 78
    iput-boolean v2, p0, LX/0Qn;->A0b:Z

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    iput v0, p0, LX/0Qn;->A03:I

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v3}, LX/hnd;->A0Q()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, LX/hnd;->A0R()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, p0, LX/0Qn;->A0W:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v3}, LX/hnd;->A03()LX/gt0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/hdp;->A0N()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v0}, LX/hdp;->A0U(I)LX/gt0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-virtual {v3, v0}, LX/hnd;->A0D(LX/gt0;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v3, v2}, LX/hnd;->A0F(Z)V

    .line 123
    .line 124
    .line 125
    move-object v5, v3

    .line 126
    :cond_4
    invoke-static {p0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 127
    .line 128
    .line 129
    check-cast v5, LX/Ggt;

    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_5
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 133
    .line 134
    invoke-virtual {v1}, LX/hHE;->A06()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v1, v0}, LX/hHE;->A0F(I)LX/gt0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move-object v3, v5

    .line 144
    goto :goto_0
.end method

.method public AtC()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/hHE;->A06()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v0, p0, LX/0Qn;->A03:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, LX/0Qn;->A03:I

    .line 17
    .line 18
    iput-boolean v2, p0, LX/0Qn;->A0b:Z

    .line 19
    .line 20
    :cond_0
    invoke-static {p0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public BV4()LX/igo;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Qn;->A0i:LX/igo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0Qn;->A1A()Landroidx/compose/runtime/CompositionImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/ho6;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/ho6;-><init>(LX/il3;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0Qn;->A0i:LX/igo;

    .line 14
    .line 15
    check-cast v0, LX/igo;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public synthetic BV6()I
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0Qn;->A04:J

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    ushr-long v0, v2, v0

    .line 5
    .line 6
    xor-long/2addr v2, v0

    .line 7
    long-to-int v0, v2

    .line 8
    return v0
.end method

.method public Bh0()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0Qn;->DR7()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0Qn;->A0a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LX/0Qn;->A1B()LX/hnd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, LX/hnd;->A0J()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    return v1
.end method

.method public DR7()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0Qn;->A0a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/0Qn;->A1B()LX/hnd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LX/hnd;->A0M()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/hHE;->A0I()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1, p2}, LX/0Qo;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/hGZ;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, LX/hGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public G1W(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/hZb;->A0i(Lkotlin/jvm/functions/Function0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public GZF(IZ)Z
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, LX/0Qn;->DR7()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1
.end method

.method public Gcp()V
    .locals 1

    .line 0
    iget v0, p0, LX/0Qn;->A01:I

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/0Qn;->A1B()LX/hnd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LX/hnd;->A07()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, LX/0Qn;->A0v(LX/0Qn;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-direct {p0}, LX/0Qn;->A0f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 34
    .line 35
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public Gdy()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v1, -0x7f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v0, v1, v2}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public GeV(ILjava/lang/Object;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, v0, p1, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Gel(I)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/0Qn;->A0h:LX/hHC;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v5, v5, p1, v0}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 15
    .line 16
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_1
    iget v6, p0, LX/0Qn;->A02:I

    .line 25
    .line 26
    iget-wide v0, p0, LX/0Qn;->A04:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    int-to-long v0, p1

    .line 34
    xor-long/2addr v2, v0

    .line 35
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    int-to-long v0, v6

    .line 40
    xor-long/2addr v2, v0

    .line 41
    iput-wide v2, p0, LX/0Qn;->A04:J

    .line 42
    .line 43
    iget v0, p0, LX/0Qn;->A02:I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, LX/0Qn;->A02:I

    .line 49
    .line 50
    iget-object v6, p0, LX/0Qn;->A0H:LX/hHE;

    .line 51
    .line 52
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, LX/hHE;->A0P()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LX/0Qn;->A0K:LX/hdp;

    .line 61
    .line 62
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, LX/hdp;->A0j(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v5, v4}, LX/0Qn;->A15(LX/hHC;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v6}, LX/hHE;->A04()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6}, LX/hHE;->A0a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, LX/hHE;->A0U()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v5, v4}, LX/0Qn;->A15(LX/hHC;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v6}, LX/hHE;->A0c()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget v3, p0, LX/0Qn;->A0f:I

    .line 97
    .line 98
    invoke-virtual {v6}, LX/hHE;->A02()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {p0}, LX/0Qn;->A0g()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, LX/hHE;->A0A()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v0, p0, LX/0Qn;->A0O:LX/hZb;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, LX/hZb;->A0N(II)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, LX/0Qn;->A0T:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v6}, LX/hHE;->A02()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v1, v2, v0}, LX/0Qo;->A0H(Ljava/util/List;II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v6}, LX/hHE;->A0P()V

    .line 124
    .line 125
    .line 126
    iput-boolean v7, p0, LX/0Qn;->A0X:Z

    .line 127
    .line 128
    iput-object v5, p0, LX/0Qn;->A0F:LX/iqh;

    .line 129
    .line 130
    invoke-direct {p0}, LX/0Qn;->A0c()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, LX/0Qn;->A0K:LX/hdp;

    .line 134
    .line 135
    invoke-virtual {v2}, LX/hdp;->A0b()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, LX/hdp;->A0M()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v2, p1, v0}, LX/hdp;->A0j(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, LX/hdp;->A0U(I)LX/gt0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, LX/0Qn;->A06:LX/gt0;

    .line 152
    .line 153
    invoke-direct {p0, v5, v4}, LX/0Qn;->A15(LX/hHC;Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public Gen(I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/0Qn;->Gel(I)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/0Qn;->A0Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Geo(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/16 v2, 0xcf

    .line 1
    .line 2
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0Qn;->A0H:LX/hHE;

    .line 7
    .line 8
    invoke-virtual {v1}, LX/hHE;->A04()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/hHE;->A0H()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, LX/0Qn;->A03:I

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/hHE;->A02()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, LX/0Qn;->A03:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p0, v0, p1, v2, v1}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Gep()V
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    const/16 v1, 0x7d

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v0, v1, v2}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 9
    .line 10
    return-void
.end method

.method public GoE()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 5
    .line 6
    :goto_0
    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/0Qn;->A0Z:Z

    .line 16
    .line 17
    iget-boolean v0, p0, LX/0Qn;->A0X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "useNode() called while inserting"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, LX/0Qn;->A0H:LX/hHE;

    .line 25
    .line 26
    invoke-static {v0}, LX/0Qn;->A0L(LX/hHE;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v1, p0, LX/0Qn;->A0O:LX/hZb;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LX/hZb;->A0d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, LX/0Qn;->A0b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v0, v2, LX/il2;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, LX/hZb;->A0f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
