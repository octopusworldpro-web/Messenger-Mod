.class public abstract LX/0De;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 1
    .line 2
    new-instance v0, LX/2wd;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/0De;->A00:LX/2wd;

    .line 8
    .line 9
    invoke-static {}, LX/0De;->A08()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/0De;->A01:[B

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, ":"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v0, "["

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "]"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, 0x1

    .line 34
    sub-int/2addr v1, v0

    .line 35
    invoke-static {p0, v0, v1}, LX/0De;->A02(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    array-length v1, v2

    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    if-ne v1, v0, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, LX/0De;->A01([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    return-object v2

    .line 55
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p0, v1, v0}, LX/0De;->A02(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v1}, LX/0De;->A07(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v0, 0x4

    .line 94
    if-ne v1, v0, :cond_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_4
    const-string v1, "Invalid IPv6 address: \'"

    .line 102
    .line 103
    const-string v0, "\'"

    .line 104
    .line 105
    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :goto_1
    return-object v1

    .line 115
    :catch_0
    return-object v2
.end method

.method public static final A01([B)Ljava/lang/String;
    .locals 9

    .line 0
    const/4 v6, -0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    :goto_0
    array-length v8, p0

    .line 5
    const/16 v7, 0x10

    .line 6
    .line 7
    if-ge v3, v8, :cond_2

    .line 8
    .line 9
    move v2, v3

    .line 10
    :goto_1
    if-ge v2, v7, :cond_0

    .line 11
    .line 12
    aget-byte v0, p0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v2, 0x1

    .line 17
    .line 18
    aget-byte v0, p0, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sub-int v1, v2, v3

    .line 26
    .line 27
    if-le v1, v4, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    move v6, v3

    .line 33
    move v4, v1

    .line 34
    :cond_1
    add-int/lit8 v3, v2, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_2
    if-ge v5, v8, :cond_6

    .line 43
    .line 44
    const/16 v0, 0x3a

    .line 45
    .line 46
    if-ne v5, v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v5, v4

    .line 52
    if-ne v5, v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-lez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    aget-byte v0, p0, v5

    .line 64
    .line 65
    const/16 v2, 0xff

    .line 66
    .line 67
    and-int/2addr v0, v2

    .line 68
    shl-int/lit8 v1, v0, 0x8

    .line 69
    .line 70
    add-int/lit8 v0, v5, 0x1

    .line 71
    .line 72
    aget-byte v0, p0, v0

    .line 73
    .line 74
    and-int/2addr v0, v2

    .line 75
    or-int/2addr v1, v0

    .line 76
    int-to-long v0, v1

    .line 77
    invoke-static {v3, v0, v1}, LX/0De;->A03(Ljava/io/ByteArrayOutputStream;J)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 15

    .line 0
    move/from16 v1, p1

    .line 1
    .line 2
    const/16 v10, 0x10

    .line 3
    .line 4
    new-array v9, v10, [B

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v11, -0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    :goto_0
    const/16 p1, 0x0

    .line 12
    .line 13
    move/from16 v12, p2

    .line 14
    .line 15
    if-ge v1, v12, :cond_a

    .line 16
    .line 17
    if-eq v7, v10, :cond_c

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    move-object v13, p0

    .line 22
    if-gt v2, v12, :cond_3

    .line 23
    .line 24
    const-string v0, "::"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-ne v6, v11, :cond_c

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x2

    .line 35
    .line 36
    move v6, v7

    .line 37
    if-eq v2, v12, :cond_a

    .line 38
    .line 39
    move v5, v2

    .line 40
    :goto_1
    move v1, v5

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_2
    if-ge v1, v12, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    if-gt v4, v2, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x3a

    .line 53
    .line 54
    if-ge v2, v0, :cond_0

    .line 55
    .line 56
    sub-int/2addr v2, v4

    .line 57
    :goto_3
    if-eq v2, v11, :cond_2

    .line 58
    .line 59
    shl-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const/16 v0, 0x61

    .line 66
    .line 67
    if-gt v0, v2, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x67

    .line 70
    .line 71
    if-ge v2, v0, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x57

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const/16 v0, 0x41

    .line 77
    .line 78
    if-gt v0, v2, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x47

    .line 81
    .line 82
    if-ge v2, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x37

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    sub-int v2, v1, v5

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-gt v2, v0, :cond_c

    .line 93
    .line 94
    add-int/lit8 v2, v7, 0x1

    .line 95
    .line 96
    ushr-int/lit8 v0, v3, 0x8

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    int-to-byte v0, v0

    .line 101
    aput-byte v0, v9, v7

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x2

    .line 104
    .line 105
    and-int/lit16 v0, v3, 0xff

    .line 106
    .line 107
    int-to-byte v0, v0

    .line 108
    aput-byte v0, v9, v2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-eqz v7, :cond_4

    .line 112
    .line 113
    const-string v0, ":"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    :cond_4
    move v5, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "."

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    add-int/lit8 v4, v7, -0x2

    .line 134
    .line 135
    move v14, v5

    .line 136
    move v3, v4

    .line 137
    :goto_4
    if-ge v5, v12, :cond_9

    .line 138
    .line 139
    if-eq v3, v10, :cond_c

    .line 140
    .line 141
    if-eq v3, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v0, 0x2e

    .line 148
    .line 149
    if-ne v1, v0, :cond_c

    .line 150
    .line 151
    add-int/lit8 v14, v5, 0x1

    .line 152
    .line 153
    :cond_6
    move v5, v14

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_5
    if-ge v5, v12, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 v1, 0x30

    .line 162
    .line 163
    if-lt p0, v1, :cond_8

    .line 164
    .line 165
    const/16 v0, 0x39

    .line 166
    .line 167
    if-gt p0, v0, :cond_8

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-eq v14, v5, :cond_7

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_7
    mul-int/lit8 v2, v2, 0xa

    .line 175
    .line 176
    add-int/2addr v2, p0

    .line 177
    sub-int/2addr v2, v1

    .line 178
    const/16 v0, 0xff

    .line 179
    .line 180
    if-gt v2, v0, :cond_c

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sub-int v0, v5, v14

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    add-int/lit8 v1, v3, 0x1

    .line 190
    .line 191
    int-to-byte v0, v2

    .line 192
    aput-byte v0, v9, v3

    .line 193
    .line 194
    move v3, v1

    .line 195
    move v14, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    add-int/lit8 v0, v4, 0x4

    .line 198
    .line 199
    if-ne v3, v0, :cond_c

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x2

    .line 202
    .line 203
    :cond_a
    if-eq v7, v10, :cond_b

    .line 204
    .line 205
    if-eq v6, v11, :cond_c

    .line 206
    .line 207
    sub-int v1, v7, v6

    .line 208
    .line 209
    rsub-int/lit8 v0, v1, 0x10

    .line 210
    .line 211
    invoke-static {v9, v6, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    sub-int/2addr v10, v7

    .line 215
    add-int/2addr v10, v6

    .line 216
    invoke-static {v9, v6, v10, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-static {v9}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_c
    return-object p1
.end method

.method public static final A03(Ljava/io/ByteArrayOutputStream;J)V
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v6, 0x1

    .line 13
    ushr-long v11, p1, v6

    .line 14
    .line 15
    or-long/2addr v11, p1

    .line 16
    const/4 v4, 0x2

    .line 17
    ushr-long v0, v11, v4

    .line 18
    .line 19
    or-long/2addr v11, v0

    .line 20
    const/4 v10, 0x4

    .line 21
    ushr-long v0, v11, v10

    .line 22
    .line 23
    or-long/2addr v11, v0

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    ushr-long v0, v11, v9

    .line 27
    .line 28
    or-long/2addr v11, v0

    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    ushr-long v0, v11, v8

    .line 32
    .line 33
    or-long/2addr v11, v0

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    ushr-long v0, v11, v7

    .line 37
    .line 38
    or-long/2addr v11, v0

    .line 39
    ushr-long v2, v11, v6

    .line 40
    .line 41
    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v0

    .line 47
    sub-long/2addr v11, v2

    .line 48
    ushr-long v2, v11, v4

    .line 49
    .line 50
    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v0

    .line 56
    and-long/2addr v11, v0

    .line 57
    add-long/2addr v2, v11

    .line 58
    ushr-long v4, v2, v10

    .line 59
    .line 60
    add-long/2addr v4, v2

    .line 61
    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v0

    .line 67
    ushr-long v0, v4, v9

    .line 68
    .line 69
    add-long/2addr v4, v0

    .line 70
    ushr-long v0, v4, v8

    .line 71
    .line 72
    add-long/2addr v4, v0

    .line 73
    const-wide/16 v0, 0x3f

    .line 74
    .line 75
    and-long v2, v4, v0

    .line 76
    .line 77
    ushr-long/2addr v4, v7

    .line 78
    and-long/2addr v4, v0

    .line 79
    add-long/2addr v2, v4

    .line 80
    const-wide/16 v0, 0x3

    .line 81
    .line 82
    add-long/2addr v2, v0

    .line 83
    const-wide/16 v0, 0x4

    .line 84
    .line 85
    div-long/2addr v2, v0

    .line 86
    long-to-int v5, v2

    .line 87
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 90
    .line 91
    .line 92
    sub-int/2addr v5, v6

    .line 93
    :goto_0
    if-ltz v5, :cond_1

    .line 94
    .line 95
    sget-object v3, LX/0De;->A01:[B

    .line 96
    .line 97
    const-wide/16 v1, 0xf

    .line 98
    .line 99
    and-long/2addr v1, p1

    .line 100
    long-to-int v0, v1

    .line 101
    aget-byte v1, v3, v0

    .line 102
    .line 103
    new-array v0, v6, [B

    .line 104
    .line 105
    aput-byte v1, v0, v13

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 108
    .line 109
    .line 110
    ushr-long/2addr p1, v10

    .line 111
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    array-length v0, v5

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-array v4, v0, [B

    .line 125
    .line 126
    add-int/lit8 v3, v0, -0x1

    .line 127
    .line 128
    if-ltz v3, :cond_2

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    :goto_1
    sub-int v1, v3, v2

    .line 132
    .line 133
    aget-byte v0, v5, v2

    .line 134
    .line 135
    aput-byte v0, v4, v1

    .line 136
    .line 137
    if-eq v2, v3, :cond_2

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v5, v4

    .line 143
    :cond_3
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final A04(Lkotlin/jvm/functions/Function1;II)V
    .locals 8

    .line 0
    const-string v1, "0123456789abcdef"

    .line 1
    .line 2
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_5

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v5, v2, :cond_1

    .line 11
    .line 12
    int-to-byte v0, v5

    .line 13
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    :goto_1
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-byte v0, v0

    .line 37
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move p1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0x800

    .line 47
    .line 48
    if-ge v5, v0, :cond_3

    .line 49
    .line 50
    shr-int/lit8 v0, v5, 0x6

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0xc0

    .line 53
    .line 54
    :goto_2
    int-to-byte v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v5, 0x3f

    .line 63
    .line 64
    or-int/2addr v0, v2

    .line 65
    int-to-byte v7, v0

    .line 66
    :cond_2
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const v0, 0xd800

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x3f

    .line 80
    .line 81
    if-gt v0, v5, :cond_4

    .line 82
    .line 83
    const v6, 0xe000

    .line 84
    .line 85
    .line 86
    if-ge v5, v6, :cond_4

    .line 87
    .line 88
    const v0, 0xdbff

    .line 89
    .line 90
    .line 91
    if-gt v5, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v4, p1, 0x1

    .line 94
    .line 95
    if-le p2, v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const v0, 0xdc00

    .line 102
    .line 103
    .line 104
    if-gt v0, v3, :cond_2

    .line 105
    .line 106
    if-ge v3, v6, :cond_2

    .line 107
    .line 108
    shl-int/lit8 v3, v5, 0xa

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v3, v0

    .line 115
    const v0, -0x35fdc00

    .line 116
    .line 117
    .line 118
    add-int/2addr v3, v0

    .line 119
    shr-int/lit8 v0, v3, 0x12

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0xf0

    .line 122
    .line 123
    int-to-byte v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    shr-int/lit8 v0, v3, 0xc

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x3f

    .line 134
    .line 135
    or-int/2addr v0, v2

    .line 136
    int-to-byte v0, v0

    .line 137
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    shr-int/lit8 v0, v3, 0x6

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x3f

    .line 147
    .line 148
    or-int/2addr v0, v2

    .line 149
    int-to-byte v0, v0

    .line 150
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v0, v3, 0x3f

    .line 158
    .line 159
    or-int/2addr v0, v2

    .line 160
    int-to-byte v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x2

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    shr-int/lit8 v0, v5, 0xc

    .line 173
    .line 174
    or-int/lit16 v0, v0, 0xe0

    .line 175
    .line 176
    int-to-byte v0, v0

    .line 177
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    shr-int/lit8 v0, v5, 0x6

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x3f

    .line 187
    .line 188
    or-int/2addr v0, v2

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0De;->A00:LX/2wd;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 12

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const/4 v10, 0x0

    .line 6
    if-lt v6, v8, :cond_8

    .line 7
    .line 8
    if-gt v6, v6, :cond_7

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v10, v6, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    if-lt v11, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x800

    .line 25
    .line 26
    if-ge v11, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :goto_1
    int-to-long v4, v0

    .line 30
    :cond_0
    add-long/2addr v2, v4

    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0xd800

    .line 35
    .line 36
    .line 37
    if-lt v11, v0, :cond_4

    .line 38
    .line 39
    const v9, 0xdfff

    .line 40
    .line 41
    .line 42
    if-gt v11, v9, :cond_4

    .line 43
    .line 44
    add-int/lit8 v7, v10, 0x1

    .line 45
    .line 46
    if-ge v7, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_2
    const v0, 0xdbff

    .line 53
    .line 54
    .line 55
    if-gt v11, v0, :cond_3

    .line 56
    .line 57
    const v0, 0xdc00

    .line 58
    .line 59
    .line 60
    if-lt v1, v0, :cond_3

    .line 61
    .line 62
    if-gt v1, v9, :cond_3

    .line 63
    .line 64
    const-wide/16 v0, 0x4

    .line 65
    .line 66
    add-long/2addr v2, v0

    .line 67
    add-int/lit8 v10, v10, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-long/2addr v2, v4

    .line 73
    move v10, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    long-to-int v0, v2

    .line 78
    if-ne v6, v0, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_6
    return v8

    .line 83
    :cond_7
    const-string v1, "endIndex > string.length: "

    .line 84
    .line 85
    const-string v0, " > "

    .line 86
    .line 87
    invoke-static {v6, v6, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_8
    const-string v1, "endIndex < beginIndex: "

    .line 97
    .line 98
    const-string v0, " < "

    .line 99
    .line 100
    invoke-static {v6, v8, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 7

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v4, v6, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v0, 0x1f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v3, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x7f

    .line 18
    .line 19
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    const-string v1, " #%/:?@[\\]"

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-static {v1, v3, v5, v0}, LX/Dw9;->A0S(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    return v5
.end method

.method public static final A08()[B
    .locals 6

    .line 0
    const-string v5, "0123456789abcdef"

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    mul-int/lit8 v0, v4, 0x4

    .line 7
    .line 8
    new-array v3, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v0, 0x80

    .line 18
    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    new-instance v1, LX/2MW;

    .line 22
    .line 23
    invoke-direct {v1}, LX/2MW;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v2, v1, LX/2MW;->element:I

    .line 27
    .line 28
    new-instance v0, LX/0k0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v3}, LX/0k0;-><init>(LX/2MW;[B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v4}, LX/0De;->A04(Lkotlin/jvm/functions/Function1;II)V

    .line 34
    .line 35
    .line 36
    iget v0, v1, LX/2MW;->element:I

    .line 37
    .line 38
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    int-to-byte v0, v1

    .line 47
    aput-byte v0, v3, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1
.end method
