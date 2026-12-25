.class public abstract LX/0pu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    const/16 v0, 0x61

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x7a

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v1, -0x20

    .line 23
    .line 24
    int-to-char v2, v0

    .line 25
    :cond_0
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-char v2, v1, v3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object p0
.end method

.method public static A01(ZI)Ljava/lang/String;
    .locals 9

    .line 0
    const-string v6, "Successfully"

    .line 1
    .line 2
    const-string v8, "Un"

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_8

    .line 10
    .line 11
    if-nez p0, :cond_8

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-nez v7, :cond_2

    .line 18
    .line 19
    move-object v6, v8

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {v8}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v2, v1

    .line 33
    const/16 v0, 0x41

    .line 34
    .line 35
    if-lt v1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x5a

    .line 38
    .line 39
    if-gt v1, v0, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x20

    .line 42
    .line 43
    int-to-char v2, v0

    .line 44
    :cond_1
    if-eq v1, v2, :cond_c

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v0, 0x1

    .line 57
    move p0, v5

    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x61

    .line 61
    .line 62
    if-lt v5, v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x7a

    .line 65
    .line 66
    if-gt v5, v0, :cond_3

    .line 67
    .line 68
    add-int/lit8 v0, v5, -0x20

    .line 69
    .line 70
    :goto_0
    int-to-char p0, v0

    .line 71
    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v2, v1

    .line 76
    const/16 v0, 0x41

    .line 77
    .line 78
    if-lt v1, v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x5a

    .line 81
    .line 82
    if-gt v1, v0, :cond_4

    .line 83
    .line 84
    add-int/lit8 v0, v1, 0x20

    .line 85
    .line 86
    int-to-char v2, v0

    .line 87
    :cond_4
    if-ne v5, p0, :cond_6

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-static {v8, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    return-object v1

    .line 96
    :cond_5
    const/16 v0, 0x41

    .line 97
    .line 98
    if-lt v5, v0, :cond_3

    .line 99
    .line 100
    const/16 v0, 0x5a

    .line 101
    .line 102
    if-gt v5, v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v0, v5, 0x20

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    add-int/2addr v7, v3

    .line 108
    new-array v5, v7, [C

    .line 109
    .line 110
    aput-char p0, v5, v4

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v1, 0x1

    .line 114
    :goto_1
    if-ge v1, v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    aput-char v0, v5, v1

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 126
    .line 127
    aput-char v2, v5, v1

    .line 128
    .line 129
    :goto_2
    if-ge v3, v7, :cond_b

    .line 130
    .line 131
    add-int/lit8 v2, v3, 0x1

    .line 132
    .line 133
    add-int/lit8 v1, v4, 0x1

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    aput-char v0, v5, v3

    .line 140
    .line 141
    move v3, v2

    .line 142
    move v4, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const/4 v0, 0x1

    .line 145
    if-eq p1, v0, :cond_9

    .line 146
    .line 147
    invoke-static {v6}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    return-object v1

    .line 152
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move v2, v1

    .line 163
    const/16 v0, 0x41

    .line 164
    .line 165
    if-lt v1, v0, :cond_a

    .line 166
    .line 167
    const/16 v0, 0x5a

    .line 168
    .line 169
    if-gt v1, v0, :cond_a

    .line 170
    .line 171
    add-int/lit8 v0, v1, 0x20

    .line 172
    .line 173
    int-to-char v2, v0

    .line 174
    :cond_a
    if-eq v1, v2, :cond_c

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    aput-char v2, v0, v4

    .line 181
    .line 182
    new-instance v1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_b
    new-instance v6, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    .line 191
    .line 192
    .line 193
    :cond_c
    return-object v6
.end method
