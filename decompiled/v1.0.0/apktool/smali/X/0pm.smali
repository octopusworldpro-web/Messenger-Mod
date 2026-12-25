.class public final LX/0pm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z


# instance fields
.field public A00:LX/0pW;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, LX/0pm;->A00:LX/0pW;

    .line 5
    .line 6
    const-string v0, "FBMinLog"

    .line 7
    .line 8
    iput-object v0, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0pm;
    .locals 2

    .line 0
    new-instance v1, LX/0pm;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, v1, LX/0pm;->A00:LX/0pW;

    .line 7
    .line 8
    iput-object p0, v1, LX/0pm;->A01:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-object v1
.end method

.method public static A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/lit8 v0, p4, 0x2

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0pY;->A02:LX/0pp;

    .line 9
    .line 10
    const-string v3, "Err "

    .line 11
    .line 12
    invoke-static {p3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, ": "

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object p3, v4

    .line 27
    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    sget-boolean v0, LX/0pm;->A02:Z

    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p0, v0, :cond_7

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1, p2, p3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p1, p2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p1, p2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-exception v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const-string v0, "Stub!"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-boolean v0, LX/0pm;->A02:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :try_start_1
    const-string v0, "org.junit.Test"

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    :catch_1
    move-exception v2

    .line 99
    const-string v1, "We ain\'t running in no unit test bailing for safety"

    .line 100
    .line 101
    new-instance v0, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    throw v5

    .line 108
    :goto_0
    const/4 v0, 0x1

    .line 109
    sput-boolean v0, LX/0pm;->A02:Z

    .line 110
    .line 111
    :cond_5
    const-string v4, "Detected we are running in a unit test"

    .line 112
    .line 113
    const-string v3, "MinLog-UT"

    .line 114
    .line 115
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 116
    .line 117
    const-string v1, "Warn"

    .line 118
    .line 119
    const-string v0, ": "

    .line 120
    .line 121
    invoke-static {v1, v0, v3, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq p0, v0, :cond_9

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    if-eq p0, v0, :cond_8

    .line 138
    .line 139
    const-string v1, "Error"

    .line 140
    .line 141
    :goto_1
    const-string v0, ": "

    .line 142
    .line 143
    invoke-static {v1, v0, p1, v0, p2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz p3, :cond_7

    .line 151
    .line 152
    invoke-virtual {p3, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void

    .line 156
    :cond_8
    const-string v1, "Warn"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    const-string v1, "Debug"

    .line 160
    .line 161
    goto :goto_1
.end method

.method public static A02(LX/0pm;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V
    .locals 9

    .line 0
    array-length v4, p3

    .line 1
    if-nez v4, :cond_1

    .line 2
    .line 3
    invoke-static {p4, p0, p1, p2, p5}, LX/0pm;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    sget-object v3, LX/0pr;->A04:LX/0pp;

    .line 8
    .line 9
    const-class v2, Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v3, LX/0pp;->A03:LX/0pn;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v3, v2, v1, v0, v0}, LX/0pp;->A01(LX/0pp;Ljava/lang/Object;Ljava/lang/Object;II)LX/0hz;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    check-cast v5, LX/0pr;

    .line 22
    .line 23
    add-int/lit8 v6, v4, -0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, LX/0pp;->A02(LX/0pp;[Ljava/lang/Object;)LX/0hz;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    :try_start_0
    aget-object v0, p3, v3

    .line 41
    .line 42
    if-ne v6, v3, :cond_4

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    :cond_4
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    instance-of v0, v0, LX/0hz;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    if-lt v3, v4, :cond_3

    .line 59
    .line 60
    iput-boolean v1, v5, LX/0pr;->A02:Z

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput-boolean v3, v5, LX/0pr;->A03:Z

    .line 64
    .line 65
    if-nez p2, :cond_b

    .line 66
    .line 67
    if-eqz v2, :cond_b

    .line 68
    .line 69
    instance-of v0, v2, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    check-cast v0, Ljava/lang/Throwable;

    .line 77
    .line 78
    iput-object v0, v5, LX/0pr;->A01:Ljava/lang/Throwable;

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    :cond_6
    sget-boolean v0, LX/0pm;->A02:Z

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    if-lt p4, v0, :cond_a

    .line 87
    .line 88
    :cond_7
    instance-of v0, v2, LX/0pY;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    check-cast v2, LX/0pY;

    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    if-lt p4, v0, :cond_8

    .line 96
    .line 97
    sget-object v1, LX/0pX;->A01:LX/0pX;

    .line 98
    .line 99
    :goto_2
    iget-object v6, v2, LX/0pY;->A00:LX/0pX;

    .line 100
    .line 101
    iget-boolean v0, v6, LX/0pX;->isSet:Z

    .line 102
    .line 103
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, v1, LX/0pX;->isSet:Z

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    iget v1, v1, LX/0pX;->importance:I

    .line 111
    .line 112
    iget v0, v6, LX/0pX;->importance:I

    .line 113
    .line 114
    if-lt v1, v0, :cond_a

    .line 115
    .line 116
    add-int/lit8 v7, v7, -0x1

    .line 117
    .line 118
    iget-object v1, v2, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 119
    .line 120
    const-string v0, "This class has been cleaned or is not inited"

    .line 121
    .line 122
    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v5, LX/0pr;->A01:Ljava/lang/Throwable;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    const/4 v0, 0x5

    .line 129
    if-lt p4, v0, :cond_9

    .line 130
    .line 131
    sget-object v1, LX/0pX;->A03:LX/0pX;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    sget-object v1, LX/0pX;->A02:LX/0pX;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_a
    if-nez v8, :cond_c

    .line 138
    .line 139
    :cond_b
    move-object v6, p3

    .line 140
    goto :goto_5

    .line 141
    :cond_c
    :goto_3
    if-ltz v7, :cond_b

    .line 142
    .line 143
    new-array v6, v7, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_4
    if-ge v2, v7, :cond_d

    .line 148
    .line 149
    aget-object v0, p3, v2

    .line 150
    .line 151
    aput-object v0, v6, v1

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_d
    :goto_5
    invoke-static {p1, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v0, v5, LX/0pr;->A01:Ljava/lang/Throwable;

    .line 163
    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    move-object p2, v0

    .line 167
    :cond_e
    invoke-static {p4, p0, v1, p2, p5}, LX/0pm;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iget-boolean v0, v5, LX/0pr;->A03:Z

    .line 172
    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    iget-boolean v2, v5, LX/0pr;->A02:Z

    .line 176
    .line 177
    :cond_f
    const/4 v1, 0x0

    .line 178
    invoke-static {v5, v1}, LX/0pp;->A04(Ljava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    :goto_6
    aget-object v0, p3, v1

    .line 184
    .line 185
    invoke-static {v0, v3}, LX/0pp;->A04(Ljava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    if-ge v1, v4, :cond_0

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_0
    move-exception v3

    .line 194
    const/4 v1, 0x0

    .line 195
    iget-boolean v0, v5, LX/0pr;->A03:Z

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    iget-boolean v1, v5, LX/0pr;->A02:Z

    .line 200
    .line 201
    :cond_10
    const/4 v2, 0x0

    .line 202
    invoke-static {v5, v2}, LX/0pp;->A04(Ljava/lang/Object;Z)V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    :goto_7
    aget-object v0, p3, v2

    .line 209
    .line 210
    invoke-static {v0, v1}, LX/0pp;->A04(Ljava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    if-ge v2, v4, :cond_11

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_11
    throw v3
.end method


# virtual methods
.method public A04()LX/0pW;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0pm;->A00:LX/0pW;

    .line 1
    .line 2
    if-nez v3, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v3, p0, LX/0pm;->A00:LX/0pW;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, LX/0pW;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v3, LX/0pW;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, LX/0pW;->A06:Ljava/util/Comparator;

    .line 23
    .line 24
    new-instance v0, Ljava/util/TreeSet;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, LX/0pW;->A04:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Ljava/util/TreeSet;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v3, LX/0pW;->A05:Ljava/util/Set;

    .line 37
    .line 38
    sget-object v1, LX/0pW;->A07:Ljava/util/Comparator;

    .line 39
    .line 40
    new-instance v0, Ljava/util/TreeMap;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, LX/0pW;->A03:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v2, v3, LX/0pW;->A02:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, v3, LX/0pW;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    :try_start_1
    iput-object v3, p0, LX/0pm;->A00:LX/0pW;

    .line 59
    .line 60
    :cond_0
    monitor-exit p0

    .line 61
    return-object v3

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :cond_1
    return-object v3
.end method

.method public A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/0pm;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public varargs A08(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs A09(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v4, 0x3

    .line 1
    const/4 v5, 0x2

    .line 2
    iget-object v0, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 11

    .line 0
    const/4 v9, 0x5

    .line 1
    iget-object v5, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v6, p2

    .line 6
    move-object v8, p3

    .line 7
    invoke-static/range {v5 .. v10}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "Error: "

    .line 12
    .line 13
    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-lt v1, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :goto_1
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v6, "%s%s %s=%s"

    .line 52
    .line 53
    invoke-static/range {v5 .. v10}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_2
    array-length v0, v2

    .line 62
    if-ge v1, v0, :cond_1

    .line 63
    .line 64
    aget-object v0, v2, v1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v6, "%s\t at %s"

    .line 75
    .line 76
    invoke-static/range {v5 .. v10}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    const-string v4, "Cause: "

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v2, "None Found"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public varargs A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v4, 0x5

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v0, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v4, 0x5

    .line 1
    const/4 v5, 0x2

    .line 2
    iget-object v0, p0, LX/0pm;->A01:Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
