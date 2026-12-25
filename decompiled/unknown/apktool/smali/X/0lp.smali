.class public LX/0lp;
.super LX/0lo;
.source ""


# instance fields
.field public A00:LX/1GI;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0m2;LX/0m2;JZ)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v2, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    move v6, p5

    .line 5
    move v7, v5

    .line 6
    invoke-direct/range {v2 .. v7}, LX/0lo;-><init>(LX/0m2;LX/0m2;ZZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LX/0lp;->A00:LX/1GI;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/0lp;->A01:J

    .line 19
    .line 20
    return-void
.end method

.method private A00(LX/05K;)LX/1GI;
    .locals 25

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, LX/0lp;->A00:LX/1GI;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    invoke-virtual {v14, v0}, LX/0lp;->A0E(LX/05K;)LX/1GI;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, v14, LX/0lp;->A00:LX/1GI;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, v1, LX/1GI;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    move-object/from16 v24, v0

    .line 21
    .line 22
    iget-object v3, v1, LX/1GI;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    iget-wide v10, v14, LX/0lp;->A01:J

    .line 27
    .line 28
    invoke-static {}, LX/0F9;->A00()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v8, v0

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, v10, v1

    .line 36
    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v23

    .line 43
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    div-long/2addr v10, v8

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v22

    .line 52
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, LX/05S;

    .line 63
    .line 64
    iget-wide v6, v12, LX/05S;->A01:J

    .line 65
    .line 66
    iget-wide v4, v12, LX/05S;->A00:J

    .line 67
    .line 68
    add-long/2addr v4, v6

    .line 69
    div-long v2, v6, v8

    .line 70
    .line 71
    const-wide/16 v20, 0x1

    .line 72
    .line 73
    sub-long v4, v4, v20

    .line 74
    .line 75
    div-long/2addr v4, v8

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    move-object/from16 v0, v19

    .line 81
    .line 82
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmp-long v1, v4, v2

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v15, 0x1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    :cond_1
    const/4 v15, 0x0

    .line 102
    :cond_2
    sub-long v17, v4, v2

    .line 103
    .line 104
    add-long v17, v17, v20

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    sub-long v17, v17, v0

    .line 108
    .line 109
    int-to-long v15, v15

    .line 110
    sub-long v17, v17, v15

    .line 111
    .line 112
    cmp-long v15, v17, v10

    .line 113
    .line 114
    if-gtz v15, :cond_3

    .line 115
    .line 116
    move-object/from16 v0, v23

    .line 117
    .line 118
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sub-long v10, v10, v17

    .line 122
    .line 123
    move-object/from16 v0, v19

    .line 124
    .line 125
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    add-long/2addr v2, v10

    .line 133
    add-long/2addr v2, v0

    .line 134
    mul-long/2addr v2, v8

    .line 135
    cmp-long v0, v2, v6

    .line 136
    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    sub-long/2addr v2, v6

    .line 140
    new-instance v1, LX/05S;

    .line 141
    .line 142
    invoke-direct {v1, v6, v7, v2, v3}, LX/05S;-><init>(JJ)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v23

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object/from16 v3, v23

    .line 151
    .line 152
    :cond_5
    new-instance v1, LX/1GI;

    .line 153
    .line 154
    move-object/from16 v0, v24

    .line 155
    .line 156
    invoke-direct {v1, v0, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_6
    return-object v0
.end method


# virtual methods
.method public A09(LX/05K;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, LX/0lp;->A00(LX/05K;)LX/1GI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LX/048;

    .line 18
    .line 19
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, LX/0ln;->A06(LX/048;Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, LX/048;->A02:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v3
.end method

.method public A0A(LX/048;)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0lp;->A00:LX/1GI;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 3

    .line 0
    iget-wide v0, p0, LX/0lo;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/0lo;->A01:J

    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/0lp;->A00(LX/05K;)LX/1GI;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/1GI;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v1, LX/1GI;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LX/048;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v0, LX/05X;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0
.end method

.method public A0E(LX/05K;)LX/1GI;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0ln;->A01:LX/0m2;

    .line 1
    .line 2
    iget-object v0, p0, LX/0ln;->A00:LX/0m2;

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/0F8;->A01(LX/0m2;LX/0m2;LX/05K;)LX/1GI;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
