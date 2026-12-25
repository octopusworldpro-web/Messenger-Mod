.class public final LX/00M;
.super LX/16T;
.source ""

# interfaces
.implements LX/00L;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16T;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00N;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/00N;-><init>(LX/00M;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00M;->A01:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00M;->A00:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public A01(LX/16L;J)I
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0, p1}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LX/072;

    .line 6
    .line 7
    iget-object v0, v0, LX/072;->A00:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/073;

    .line 24
    .line 25
    iget-wide v8, v2, LX/073;->A02:J

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-wide v6, p2

    .line 29
    move-object v5, v4

    .line 30
    invoke-virtual/range {v3 .. v9}, LX/16S;->A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, LX/00M;->A01:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Random;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v0, v2, LX/073;->A00:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget v0, v2, LX/073;->A01:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/16 v0, -0x65

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    const/16 v0, -0x64

    .line 61
    .line 62
    return v0
.end method

.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 4

    .line 0
    const/16 v2, 0x20

    .line 1
    .line 2
    shr-long v0, p3, v2

    .line 3
    .line 4
    long-to-int v3, v0

    .line 5
    shr-long v1, p5, v2

    .line 6
    .line 7
    long-to-int v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v3, v0, :cond_1

    .line 10
    .line 11
    long-to-int v1, p3

    .line 12
    long-to-int v0, p5

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    :cond_1
    return v2
.end method

.method public bridge synthetic A06(LX/16L;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string v1, "startup"

    .line 1
    .line 2
    const-string v0, "start"

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    invoke-interface {v12, v1, v0}, LX/16L;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    new-instance v10, LX/072;

    .line 11
    .line 12
    invoke-direct {v10}, LX/072;-><init>()V

    .line 13
    .line 14
    .line 15
    array-length v9, v11

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v9, :cond_2

    .line 24
    .line 25
    aget v13, v11, v6

    .line 26
    .line 27
    new-instance v5, LX/073;

    .line 28
    .line 29
    invoke-direct {v5}, LX/073;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "trace_config.is_cold_start"

    .line 33
    .line 34
    invoke-interface {v12, v13, v0, v7}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "trace_config.is_black_box"

    .line 41
    .line 42
    invoke-interface {v12, v13, v0, v7}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iput v13, v5, LX/073;->A01:I

    .line 49
    .line 50
    const-string v1, "trace_config.blackbox_type"

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    invoke-interface {v12, v13, v1, v0}, LX/16L;->optTraceConfigParamString(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v16, "trigger.qpl.marker"

    .line 66
    .line 67
    const-string v14, "qpl"

    .line 68
    .line 69
    const-string v15, "stop"

    .line 70
    .line 71
    move/from16 v17, v7

    .line 72
    .line 73
    invoke-interface/range {v12 .. v17}, LX/16L;->optTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v2, v0

    .line 78
    const/16 v0, 0x20

    .line 79
    .line 80
    shl-long/2addr v2, v0

    .line 81
    int-to-long v0, v1

    .line 82
    or-long/2addr v0, v2

    .line 83
    iput-wide v0, v5, LX/073;->A02:J

    .line 84
    .line 85
    iput-object v4, v5, LX/073;->A03:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 88
    .line 89
    invoke-interface {v12, v13, v0}, LX/16L;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v5, LX/073;->A00:I

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-object v8, v10, LX/072;->A00:Ljava/util/ArrayList;

    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    iget-object v5, v0, LX/00M;->A00:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, LX/073;

    .line 125
    .line 126
    iget-wide v1, v3, LX/073;->A02:J

    .line 127
    .line 128
    const/16 v0, 0x20

    .line 129
    .line 130
    shr-long/2addr v1, v0

    .line 131
    long-to-int v0, v1

    .line 132
    iget-object v4, v3, LX/073;->A03:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const-string v2, "Blackbox type collision: "

    .line 159
    .line 160
    const-string v1, " and "

    .line 161
    .line 162
    invoke-static {v3, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "Profilo"

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    return-object v10
.end method

.method public AQA(J)Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    shr-long v0, p1, v0

    .line 3
    .line 4
    long-to-int v2, v0

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    long-to-int v0, p1

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/00M;->A00:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "?"

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ":"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public DIz(LX/16L;J)I
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/072;

    .line 5
    .line 6
    iget-object v0, v0, LX/072;->A00:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/073;

    .line 23
    .line 24
    iget-wide v1, v3, LX/073;->A02:J

    .line 25
    .line 26
    cmp-long v0, p2, v1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, v3, LX/073;->A00:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
