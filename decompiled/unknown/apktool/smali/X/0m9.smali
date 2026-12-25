.class public final LX/0m9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mR;

.field public A02:LX/15x;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m9;->A02:LX/15x;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/15x;->A00:LX/16C;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/16C;->A00()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/17R;->A01([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public A01([B)[B
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0m9;->A02:LX/15x;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v5, v0, LX/15x;->A00:LX/16C;

    .line 9
    .line 10
    invoke-virtual {v5}, LX/16C;->A00()[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v0, 0x44

    .line 15
    .line 16
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, LX/16C;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0}, LX/15M;->A00(Ljava/lang/Integer;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-byte v0, v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x41

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    new-array v0, v7, [B

    .line 35
    .line 36
    aput-byte v4, v0, v4

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    aput-byte v1, v0, v8

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, p1}, LX/16C;->A01([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    array-length v0, v1

    .line 56
    add-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x40

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, LX/16C;->A02:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    rsub-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    int-to-byte v0, v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x40

    .line 86
    .line 87
    new-array v0, v7, [B

    .line 88
    .line 89
    aput-byte v4, v0, v4

    .line 90
    .line 91
    aput-byte v1, v0, v8

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v2, 0x2

    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge v3, v0, :cond_1

    .line 122
    .line 123
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [B

    .line 128
    .line 129
    array-length v0, v0

    .line 130
    add-int/2addr v2, v0

    .line 131
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [B

    .line 136
    .line 137
    array-length v0, v0

    .line 138
    add-int/2addr v1, v0

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    const/4 v0, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 147
    .line 148
    .line 149
    shr-int/lit8 v0, v1, 0x8

    .line 150
    .line 151
    int-to-byte v2, v0

    .line 152
    int-to-byte v1, v1

    .line 153
    new-array v0, v7, [B

    .line 154
    .line 155
    aput-byte v2, v0, v4

    .line 156
    .line 157
    aput-byte v1, v0, v8

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ge v5, v0, :cond_2

    .line 167
    .line 168
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, [B

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    :cond_3
    new-array v0, v4, [B

    .line 187
    .line 188
    :cond_4
    return-object v0
.end method
