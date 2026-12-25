.class public Lcom/facebook/common/stringformat/StringFormatUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    :cond_0
    const/4 v6, -0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p6, :cond_1

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    :cond_1
    move v3, v4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_0
    const/16 v2, -0xc8

    .line 13
    .line 14
    if-ge v3, p6, :cond_b

    .line 15
    .line 16
    if-eq v3, v6, :cond_a

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    if-eq v3, v1, :cond_8

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v3, v0, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne v3, v0, :cond_f

    .line 28
    .line 29
    invoke-static {p3, p4, p5, v5, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    if-eq v0, v6, :cond_3

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    add-int/2addr v7, v0

    .line 38
    :cond_2
    invoke-static {p4, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    if-ne v5, v2, :cond_4

    .line 45
    .line 46
    if-eqz v8, :cond_11

    .line 47
    .line 48
    const/4 v6, -0x2

    .line 49
    :cond_3
    return v6

    .line 50
    :cond_4
    if-gez v5, :cond_6

    .line 51
    .line 52
    if-eq v5, v2, :cond_5

    .line 53
    .line 54
    const/16 v0, -0xc9

    .line 55
    .line 56
    if-ne v5, v0, :cond_b

    .line 57
    .line 58
    :cond_5
    if-eqz v8, :cond_11

    .line 59
    .line 60
    return v7

    .line 61
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_7
    invoke-static {p2, p4, p5, v5, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    invoke-static {p1, p4, p5, v5, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_9
    invoke-static {p0, p4, p5, v5, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_a
    const/4 v1, 0x0

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v1, p4, p5, v5, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_1

    .line 86
    :cond_b
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_2
    if-ge v5, v4, :cond_10

    .line 92
    .line 93
    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v1, 0x25

    .line 98
    .line 99
    if-ne v2, v1, :cond_c

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    if-le v4, v5, :cond_e

    .line 104
    .line 105
    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v1, :cond_e

    .line 110
    .line 111
    :cond_c
    if-nez p5, :cond_d

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_d
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_e
    if-nez v8, :cond_3

    .line 123
    .line 124
    new-instance v0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_10
    if-eqz v8, :cond_11

    .line 137
    .line 138
    add-int v6, v7, v3

    .line 139
    .line 140
    return v6

    .line 141
    :cond_11
    const/4 v6, -0x3

    .line 142
    return v6
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v6, 0x0

    .line 5
    :goto_0
    if-ge p3, v3, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v5, 0x25

    .line 12
    .line 13
    if-ne v0, v5, :cond_18

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x1

    .line 16
    .line 17
    if-le v3, v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x73

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    if-ne v1, v5, :cond_3

    .line 32
    .line 33
    :cond_0
    const/16 v1, -0x64

    .line 34
    .line 35
    :goto_1
    const/16 v0, -0x64

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v4, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    if-eq v1, v5, :cond_15

    .line 49
    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    const/16 v0, 0x73

    .line 52
    .line 53
    if-ne v1, v0, :cond_5

    .line 54
    .line 55
    instance-of v0, p0, Ljava/util/Formattable;

    .line 56
    .line 57
    if-eqz v0, :cond_d

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/AssertionError;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    const/16 v1, -0x65

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-nez p2, :cond_7

    .line 71
    .line 72
    return v6

    .line 73
    :cond_5
    const/16 v0, 0x64

    .line 74
    .line 75
    if-ne v1, v0, :cond_14

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    if-nez p0, :cond_8

    .line 79
    .line 80
    if-eqz p2, :cond_10

    .line 81
    .line 82
    const-string v0, "null"

    .line 83
    .line 84
    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_2
    const/4 v0, -0x3

    .line 88
    return v0

    .line 89
    :cond_8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    if-nez p2, :cond_b

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    instance-of v0, p0, Ljava/lang/Short;

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    if-nez p2, :cond_b

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    goto :goto_4

    .line 106
    :cond_a
    instance-of v0, p0, Ljava/lang/Byte;

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    if-nez p2, :cond_b

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_b
    check-cast p0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_c
    instance-of v0, p0, Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v0, :cond_13

    .line 126
    .line 127
    if-nez p2, :cond_12

    .line 128
    .line 129
    const/16 v1, 0x14

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_d
    instance-of v0, p0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_11

    .line 135
    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    :goto_3
    if-nez v0, :cond_f

    .line 140
    .line 141
    :cond_e
    const-string v0, "null"

    .line 142
    .line 143
    :cond_f
    if-nez p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 150
    if-ne v1, v2, :cond_17

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    if-eqz p0, :cond_e

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_12
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_13
    if-eqz p2, :cond_1

    .line 171
    .line 172
    new-instance v0, Ljava/lang/AssertionError;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_14
    if-ne v1, v5, :cond_1

    .line 179
    .line 180
    :cond_15
    if-eqz p2, :cond_16

    .line 181
    .line 182
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_16
    move p3, v4

    .line 186
    const/4 v1, 0x1

    .line 187
    const/4 v0, 0x0

    .line 188
    if-nez p2, :cond_19

    .line 189
    .line 190
    :cond_17
    add-int/2addr v6, v1

    .line 191
    if-eqz v0, :cond_19

    .line 192
    .line 193
    return v6

    .line 194
    :cond_18
    if-nez p2, :cond_1a

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    :cond_19
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_1a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_5
.end method

.method public static A02(Ljava/lang/String;I)I
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge p1, v4, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x25

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-le v4, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x73

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    const/4 v3, 0x1

    .line 43
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v0, p1, 0x2

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v0, -0xc9

    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    const/16 v0, -0xc8

    .line 55
    .line 56
    return v0
.end method

.method public static varargs A03(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I
    .locals 18

    .line 0
    move-object/from16 v11, p2

    .line 1
    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 v16, 0x1

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_7

    .line 14
    .line 15
    array-length v0, v11

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    :goto_0
    array-length v9, v11

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_1
    const/16 v8, -0xc9

    .line 24
    .line 25
    const/16 v4, -0xc8

    .line 26
    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    if-ge v10, v9, :cond_8

    .line 30
    .line 31
    aget-object v1, v11, v10

    .line 32
    .line 33
    xor-int/lit8 v0, v15, 0x1

    .line 34
    .line 35
    invoke-static {v1, v7, v6, v5, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq v1, v0, :cond_12

    .line 41
    .line 42
    if-eqz v16, :cond_1

    .line 43
    .line 44
    add-int/2addr v14, v1

    .line 45
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v2, 0x25

    .line 57
    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, v5, 0x1

    .line 61
    .line 62
    if-le v3, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v0, 0x73

    .line 69
    .line 70
    if-eq v1, v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x64

    .line 73
    .line 74
    if-eq v1, v0, :cond_2

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    :cond_2
    add-int/lit8 v1, v5, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    move v5, v1

    .line 87
    const/4 v12, 0x1

    .line 88
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v5, v5, 0x2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 v5, -0xc8

    .line 95
    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/16 v5, -0xc9

    .line 99
    .line 100
    :cond_6
    :goto_3
    if-eq v5, v4, :cond_8

    .line 101
    .line 102
    if-eq v5, v8, :cond_9

    .line 103
    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    sget-object v11, Lcom/facebook/common/stringformat/StringFormatUtil;->A00:[Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_8
    move/from16 v17, v13

    .line 113
    .line 114
    :cond_9
    if-eqz v16, :cond_a

    .line 115
    .line 116
    if-nez v17, :cond_a

    .line 117
    .line 118
    const/4 v0, -0x2

    .line 119
    return v0

    .line 120
    :cond_a
    if-eq v5, v4, :cond_10

    .line 121
    .line 122
    if-eq v5, v8, :cond_10

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_4
    if-ge v5, v4, :cond_f

    .line 130
    .line 131
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/16 v1, 0x25

    .line 136
    .line 137
    if-ne v2, v1, :cond_b

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    if-le v4, v5, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v1, :cond_d

    .line 148
    .line 149
    :cond_b
    if-nez p1, :cond_c

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_d
    if-eqz v16, :cond_e

    .line 161
    .line 162
    const/4 v0, -0x1

    .line 163
    return v0

    .line 164
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_f
    if-eqz v16, :cond_11

    .line 171
    .line 172
    add-int/2addr v14, v3

    .line 173
    return v14

    .line 174
    :cond_10
    if-eqz v16, :cond_11

    .line 175
    .line 176
    return v14

    .line 177
    :cond_11
    const/4 v0, -0x3

    .line 178
    :cond_12
    return v0
.end method

.method public static varargs appendFormatStrLocaleSafe(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p1, v2, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/Formatter;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, p1, p2}, Ljava/util/Formatter;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x2

    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    move-object v6, p0

    .line 268435459
    move-object v3, v2

    .line 268435460
    move-object v4, v2

    .line 268435461
    move-object v5, v2

    .line 268435462
    move-object v7, v2

    .line 268435463
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    const/4 v0, -0x1

    .line 268435468
    if-ne v1, v0, :cond_0

    .line 268435469
    .line 268435470
    new-array v0, v8, [Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :try_start_0
    invoke-static {p0, v0}, LX/001;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435477
    :catch_0
    move-exception v0

    .line 268435478
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0

    .line 268435483
    :cond_0
    const/4 v0, -0x2

    .line 268435484
    if-ne v1, v0, :cond_1

    .line 268435485
    .line 268435486
    return-object p0

    .line 268435487
    :cond_1
    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v7

    .line 268435491
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v12, 0x1

    .line 2
    const/4 v2, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v0, -0xc8

    .line 5
    .line 6
    move-object v10, p0

    .line 7
    move-object v6, p1

    .line 8
    invoke-static {p1, p0, v7, v1, v12}, Lcom/facebook/common/stringformat/StringFormatUtil;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eq v5, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A02(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, v0, :cond_1

    .line 19
    .line 20
    const/4 v2, -0x2

    .line 21
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 22
    if-ne v2, v0, :cond_6

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    if-gez v4, :cond_2

    .line 30
    .line 31
    const/16 v0, -0xc9

    .line 32
    .line 33
    if-ne v4, v0, :cond_2

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v4, v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x25

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-le v3, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v5, -0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    add-int/2addr v5, v2

    .line 70
    :goto_2
    move v2, v5

    .line 71
    goto :goto_0

    .line 72
    :goto_3
    :try_start_0
    invoke-static {v7, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0

    .line 83
    :cond_6
    const/4 v0, -0x2

    .line 84
    if-ne v2, v0, :cond_7

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    move-object v8, v7

    .line 93
    move-object v9, v7

    .line 94
    invoke-static/range {v6 .. v12}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    const/4 v8, 0x2

    .line 536870914
    move-object v6, p0

    .line 536870915
    move-object v2, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move-object v5, v4

    .line 536870918
    move-object v7, v4

    .line 536870919
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v1

    .line 536870923
    const/4 v0, -0x1

    .line 536870924
    if-ne v1, v0, :cond_0

    .line 536870925
    .line 536870926
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    :try_start_0
    invoke-static {v4, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870935
    :catch_0
    move-exception v0

    .line 536870936
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    throw v0

    .line 536870941
    :cond_0
    const/4 v0, -0x2

    .line 536870942
    if-ne v1, v0, :cond_1

    .line 536870943
    .line 536870944
    return-object p0

    .line 536870945
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 536870946
    .line 536870947
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 536870948
    .line 536870949
    .line 536870950
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 1073741824
    const/4 v5, 0x0

    .line 1073741825
    const/4 v8, 0x3

    .line 1073741826
    move-object v6, p0

    .line 1073741827
    move-object v2, p1

    .line 1073741828
    move-object v3, p2

    .line 1073741829
    move-object v4, p3

    .line 1073741830
    move-object v7, v5

    .line 1073741831
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result v1

    .line 1073741835
    const/4 v0, -0x1

    .line 1073741836
    if-ne v1, v0, :cond_0

    .line 1073741837
    .line 1073741838
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    .line 1073741841
    move-result-object v0

    .line 1073741842
    :try_start_0
    invoke-static {v5, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1073741843
    .line 1073741844
    .line 1073741845
    move-result-object v0

    .line 1073741846
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1073741847
    :catch_0
    move-exception v0

    .line 1073741848
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1073741849
    .line 1073741850
    .line 1073741851
    move-result-object v0

    .line 1073741852
    throw v0

    .line 1073741853
    :cond_0
    const/4 v0, -0x2

    .line 1073741854
    if-ne v1, v0, :cond_1

    .line 1073741855
    .line 1073741856
    return-object p0

    .line 1073741857
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1073741858
    .line 1073741859
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1073741860
    .line 1073741861
    .line 1073741862
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 1073741863
    .line 1073741864
    .line 1073741865
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1073741866
    .line 1073741867
    .line 1073741868
    move-result-object v0

    .line 1073741869
    return-object v0
.end method

.method public static formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 805306368
    const/4 v8, 0x4

    .line 805306369
    const/4 v7, 0x0

    .line 805306370
    move-object v6, p0

    .line 805306371
    move-object v2, p1

    .line 805306372
    move-object v3, p2

    .line 805306373
    move-object v4, p3

    .line 805306374
    move-object v5, p4

    .line 805306375
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 805306376
    .line 805306377
    .line 805306378
    move-result v1

    .line 805306379
    const/4 v0, -0x1

    .line 805306380
    if-ne v1, v0, :cond_0

    .line 805306381
    .line 805306382
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 805306383
    .line 805306384
    .line 805306385
    move-result-object v0

    .line 805306386
    :try_start_0
    invoke-static {p0, v0}, LX/001;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 805306387
    .line 805306388
    .line 805306389
    move-result-object v0

    .line 805306390
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805306391
    :catch_0
    move-exception v0

    .line 805306392
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 805306393
    .line 805306394
    .line 805306395
    move-result-object v0

    .line 805306396
    throw v0

    .line 805306397
    :cond_0
    const/4 v0, -0x2

    .line 805306398
    if-ne v1, v0, :cond_1

    .line 805306399
    .line 805306400
    return-object p0

    .line 805306401
    :cond_1
    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 805306402
    .line 805306403
    .line 805306404
    move-result-object v7

    .line 805306405
    invoke-static/range {v2 .. v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)I

    .line 805306406
    .line 805306407
    .line 805306408
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 805306409
    .line 805306410
    .line 805306411
    move-result-object v0

    .line 805306412
    return-object v0
.end method

.method public static varargs formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1342177280
    const/4 v2, 0x0

    .line 1342177281
    invoke-static {p0, v2, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-result v1

    .line 1342177285
    const/4 v0, -0x1

    .line 1342177286
    if-ne v1, v0, :cond_0

    .line 1342177287
    .line 1342177288
    :try_start_0
    invoke-static {v2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    .line 1342177291
    move-result-object v0

    .line 1342177292
    return-object v0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1342177293
    :catch_0
    move-exception v0

    .line 1342177294
    invoke-static {p0, v0}, LX/0PJ;->A08(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1342177295
    .line 1342177296
    .line 1342177297
    move-result-object v0

    .line 1342177298
    throw v0

    .line 1342177299
    :cond_0
    const/4 v0, -0x2

    .line 1342177300
    if-ne v1, v0, :cond_1

    .line 1342177301
    .line 1342177302
    return-object p0

    .line 1342177303
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1342177304
    .line 1342177305
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1342177306
    .line 1342177307
    .line 1342177308
    invoke-static {p0, v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/Object;)I

    .line 1342177309
    .line 1342177310
    .line 1342177311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1342177312
    .line 1342177313
    .line 1342177314
    move-result-object v0

    .line 1342177315
    return-object v0
.end method
