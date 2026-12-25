.class public final LX/186;
.super LX/183;
.source ""


# instance fields
.field public final A00:LX/185;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    new-instance v1, LX/185;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, v1, LX/185;->A01:I

    .line 12
    .line 13
    iput v0, v1, LX/185;->A02:I

    .line 14
    .line 15
    iput v0, v1, LX/185;->A00:I

    .line 16
    .line 17
    new-array v0, v2, [LX/182;

    .line 18
    .line 19
    iput-object v0, v1, LX/185;->A03:[LX/182;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v1, p0, LX/186;->A00:LX/185;

    .line 25
    .line 26
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/182;
    .locals 3

    .line 0
    new-instance v2, LX/182;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, v2, LX/182;->A00:J

    .line 10
    .line 11
    iput-object p0, v2, LX/182;->A05:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, v2, LX/182;->A04:Ljava/lang/String;

    .line 14
    .line 15
    return-object v2
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v8, p0, LX/186;->A00:LX/185;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    iget v0, v8, LX/185;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    invoke-static {v0}, LX/002;->A0w(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    monitor-exit v8

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v1, "MM-dd HH:mm:ss.SSS"

    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    monitor-enter v8

    .line 29
    :try_start_1
    iget v7, v8, LX/185;->A01:I

    .line 30
    .line 31
    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v7, :cond_1

    .line 37
    .line 38
    iget-object v2, v8, LX/185;->A03:[LX/182;

    .line 39
    .line 40
    iget v1, v8, LX/185;->A02:I

    .line 41
    .line 42
    add-int/2addr v1, v5

    .line 43
    array-length v0, v2

    .line 44
    rem-int/2addr v1, v0

    .line 45
    aget-object v0, v2, v1

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_1
    monitor-exit v8

    .line 54
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, LX/182;

    .line 69
    .line 70
    :try_start_2
    iget-object v6, v5, LX/182;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    iget-object v6, v5, LX/182;->A04:Ljava/lang/String;

    .line 75
    .line 76
    :goto_2
    iget-wide v0, v5, LX/182;->A00:J

    .line 77
    .line 78
    new-instance v2, Ljava/util/Date;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ": ["

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, v5, LX/182;->A05:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "] "

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v6}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v2, v5, LX/182;->A02:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-object v0, v5, LX/182;->A04:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v1, v5, LX/182;->A03:Ljava/lang/Object;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget-object v0, v5, LX/182;->A04:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v6, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v0, v5, LX/182;->A04:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v6, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    :catch_0
    move-exception v2

    .line 139
    const-string v0, "Log format error: "

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, "; format string: "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, v5, LX/182;->A04:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "ProfiloInternalRecorder"

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    throw v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    throw v0
.end method

.method public A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/186;->A00:LX/185;

    .line 1
    .line 2
    invoke-static {p4, p5}, LX/186;->A00(Ljava/lang/String;Ljava/lang/String;)LX/182;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object p1, v0, LX/182;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, v0, LX/182;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, v0, LX/182;->A03:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/185;->A00(LX/182;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/186;->A00:LX/185;

    .line 1
    .line 2
    invoke-static {p3, p4}, LX/186;->A00(Ljava/lang/String;Ljava/lang/String;)LX/182;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object p1, v0, LX/182;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, v0, LX/182;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/185;->A00(LX/182;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/186;->A00:LX/185;

    .line 1
    .line 2
    invoke-static {p2, p3}, LX/186;->A00(Ljava/lang/String;Ljava/lang/String;)LX/182;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object p1, v0, LX/182;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/185;->A00(LX/182;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/186;->A00:LX/185;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/186;->A00(Ljava/lang/String;Ljava/lang/String;)LX/182;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/185;->A00(LX/182;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
