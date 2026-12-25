.class public final LX/07m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sO;


# static fields
.field public static A00:LX/07m;

.field public static final A01:LX/07o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07o;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07m;->A01:LX/07o;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized A00()LX/07m;
    .locals 2

    .line 0
    const-class v1, LX/07m;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/07m;->A01:LX/07o;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method private final A01(LX/04z;Ljava/io/Writer;)V
    .locals 5

    .line 0
    iget v4, p1, LX/04z;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :goto_0
    if-ge v3, v4, :cond_3

    .line 4
    .line 5
    if-lez v3, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2c

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 10
    .line 11
    .line 12
    :goto_1
    iget v0, p1, LX/04z;->A00:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    iget-object v2, p1, LX/04z;->A01:Ljava/util/ArrayList;

    .line 17
    .line 18
    mul-int/lit8 v0, v3, 0x2

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, LX/07m;->A03(Ljava/io/Writer;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x3a

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, LX/04z;->A00:I

    .line 38
    .line 39
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    mul-int/lit8 v0, v3, 0x2

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p2, v0, v1}, LX/07m;->A02(Ljava/io/Writer;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ltz v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    return-void
.end method

.method private final A02(Ljava/io/Writer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const-string v0, "null"

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, LX/07m;->A03(Ljava/io/Writer;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, p2, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    sget-object v0, LX/0IH;->A01:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0IH;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, LX/0IH;->A00(Ljava/io/Writer;Ljava/lang/Number;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string v0, "true"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string v0, "false"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of v0, p2, LX/0sN;

    .line 55
    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    check-cast p2, LX/0sN;

    .line 59
    .line 60
    const-class v3, LX/07m;

    .line 61
    .line 62
    iget-object v2, p2, LX/0sN;->A03:LX/0Hl;

    .line 63
    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    iget v0, v2, LX/0Hl;->A00:I

    .line 68
    .line 69
    if-ge v1, v0, :cond_8

    .line 70
    .line 71
    iget-object v0, v2, LX/0Hl;->A02:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-ltz v1, :cond_8

    .line 82
    .line 83
    iget-object v0, v2, LX/0Hl;->A01:[I

    .line 84
    .line 85
    aget v2, v0, v1

    .line 86
    .line 87
    :goto_2
    iget-object v0, p2, LX/0sN;->A02:LX/0sO;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    iget-object v0, p2, LX/0sN;->A02:LX/0sO;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    :cond_6
    invoke-interface {v1, p2, p1}, LX/0sO;->AsN(LX/0sN;Ljava/io/Writer;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    const/4 v2, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    and-int/lit8 v0, v2, 0x1

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const/16 v3, 0x22

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, LX/0Hn;

    .line 130
    .line 131
    invoke-direct {v2, p1}, LX/0Hn;-><init>(Ljava/io/Writer;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    move-object v1, p0

    .line 135
    iget-object v0, p2, LX/0sN;->A02:LX/0sO;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    :cond_a
    invoke-interface {v1, p2, v2}, LX/0sO;->AsN(LX/0sN;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_b
    const-string v0, "Unsupported encoder="

    .line 156
    .line 157
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v0, ", flags="

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " combination"

    .line 170
    .line 171
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :cond_c
    if-eqz p3, :cond_d

    .line 177
    .line 178
    const-string v1, " (found in key \'"

    .line 179
    .line 180
    const-string v0, "\')"

    .line 181
    .line 182
    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v0, "The type "

    .line 191
    .line 192
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v0, " is not supported"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    throw v0

    .line 206
    :cond_d
    const-string v2, ""

    .line 207
    .line 208
    goto :goto_3
.end method

.method public static final A03(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/16 v5, 0x22

    .line 1
    .line 2
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v3, v4, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v5, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x5c

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-le v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x2028

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x2029

    .line 32
    .line 33
    if-ne v1, v0, :cond_2

    .line 34
    .line 35
    :cond_0
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    sub-int v0, v3, v2

    .line 38
    .line 39
    invoke-virtual {p0, p1, v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0, v1}, LX/0Hn;->A00(Ljava/io/Writer;C)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v3, 0x1

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-le v4, v2, :cond_4

    .line 51
    .line 52
    sub-int/2addr v4, v2

    .line 53
    invoke-virtual {p0, p1, v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A04(LX/0sN;Ljava/io/Writer;)V
    .locals 5

    .line 0
    instance-of v0, p1, LX/04z;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, LX/04z;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, LX/07m;->A01(LX/04z;Ljava/io/Writer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    check-cast p1, LX/055;

    .line 11
    .line 12
    iget-object v4, p1, LX/055;->A00:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x2c

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p2, v0, v1}, LX/07m;->A02(Ljava/io/Writer;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0
.end method

.method public AsN(LX/0sN;Ljava/io/Writer;)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LX/04z;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04z;

    .line 9
    .line 10
    const/16 v0, 0x7b

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, LX/07m;->A01(LX/04z;Ljava/io/Writer;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x7d

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p1, LX/055;

    .line 25
    .line 26
    const/16 v0, 0x5b

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, LX/055;->A00:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v3, :cond_2

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x2c

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, p2, v0, v1}, LX/07m;->A02(Ljava/io/Writer;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v0, 0x5d

    .line 59
    .line 60
    goto :goto_0
.end method
