.class public final LX/0vO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(LX/0jo;LX/0ja;Ljava/util/Map;B)Ljava/util/Iterator;
    .locals 2

    .line 0
    invoke-static {p0, p1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0, p3}, LX/0jo;->A01(IB)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A01(LX/0jo;LX/0ja;)V
    .locals 4

    .line 0
    iget-byte v1, p1, LX/0ja;->A00:B

    .line 1
    .line 2
    iget-short v3, p1, LX/0ja;->A01:S

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0jo;->A01:Ljava/lang/Short;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, LX/0jo;->A05:[B

    .line 15
    .line 16
    aget-byte v2, v0, v1

    .line 17
    .line 18
    iget-short v0, p0, LX/0jo;->A03:S

    .line 19
    .line 20
    if-le v3, v0, :cond_1

    .line 21
    .line 22
    sub-int v1, v3, v0

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    if-gt v1, v0, :cond_1

    .line 27
    .line 28
    shl-int/lit8 v0, v1, 0x4

    .line 29
    .line 30
    or-int/2addr v0, v2

    .line 31
    int-to-byte v1, v0

    .line 32
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-short v3, p0, LX/0jo;->A03:S

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 43
    .line 44
    .line 45
    shl-int/lit8 v0, v3, 0x1

    .line 46
    .line 47
    invoke-static {p0, v0}, LX/0jo;->A00(LX/0jo;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method

.method public static A02(LX/0jo;LX/0ja;Ljava/util/Map;)V
    .locals 2

    .line 0
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shl-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    shr-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {p0, v0}, LX/0jo;->A00(LX/0jo;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static A03(LX/0jo;LX/0ja;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/0jo;->A02(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static A04(LX/0jo;LX/0ja;Ljava/util/Map;)V
    .locals 4

    .line 0
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v0, p0, LX/0jo;->A01:Ljava/lang/Short;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    :cond_0
    iget-short v0, p0, LX/0jo;->A03:S

    .line 38
    .line 39
    if-le v2, v0, :cond_2

    .line 40
    .line 41
    sub-int v1, v2, v0

    .line 42
    .line 43
    const/16 v0, 0xf

    .line 44
    .line 45
    if-gt v1, v0, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v0, v1, 0x4

    .line 48
    .line 49
    or-int/2addr v0, v3

    .line 50
    int-to-byte v1, v0

    .line 51
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-short v2, p0, LX/0jo;->A03:S

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, LX/0jo;->A01:Ljava/lang/Short;

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    shl-int/lit8 v1, v2, 0x1

    .line 68
    .line 69
    shr-int/lit8 v0, v2, 0x1f

    .line 70
    .line 71
    xor-int/2addr v0, v1

    .line 72
    invoke-static {p0, v0}, LX/0jo;->A00(LX/0jo;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-nez v1, :cond_4

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    :cond_4
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static A05(LX/0jo;LX/0ja;Ljava/util/Map;)V
    .locals 10

    .line 0
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 v0, 0x1

    .line 26
    shl-long v4, v2, v0

    .line 27
    .line 28
    const/16 v0, 0x3f

    .line 29
    .line 30
    shr-long/2addr v2, v0

    .line 31
    xor-long/2addr v2, v4

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    const-wide/16 v6, -0x80

    .line 35
    .line 36
    and-long/2addr v6, v2

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v6, v4

    .line 40
    .line 41
    iget-object v7, p0, LX/0jo;->A04:[B

    .line 42
    .line 43
    add-int/lit8 v6, v9, 0x1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    long-to-int v0, v2

    .line 48
    int-to-byte v0, v0

    .line 49
    aput-byte v0, v7, v9

    .line 50
    .line 51
    iget-object v0, p0, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 52
    .line 53
    invoke-virtual {v0, v7, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const-wide/16 v4, 0x7f

    .line 58
    .line 59
    and-long/2addr v4, v2

    .line 60
    const-wide/16 v0, 0x80

    .line 61
    .line 62
    or-long/2addr v4, v0

    .line 63
    long-to-int v0, v4

    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, v7, v9

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    ushr-long/2addr v2, v0

    .line 69
    move v9, v6

    .line 70
    goto :goto_0
.end method


# virtual methods
.method public A06(LX/0jo;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0vO;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    iget-object v1, p1, LX/0jo;->A02:Ljava/util/List;

    .line 7
    .line 8
    iget-short v0, p1, LX/0jo;->A03:S

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-short v3, p1, LX/0jo;->A03:S

    .line 19
    .line 20
    iget-object v2, p0, LX/0vO;->A01:Ljava/util/Map;

    .line 21
    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    sget-object v0, LX/0ve;->A0d:LX/0ja;

    .line 26
    .line 27
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/0ve;->A0e:LX/0ja;

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, LX/0vO;->A02(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/0ve;->A0c:LX/0ja;

    .line 36
    .line 37
    :goto_0
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, LX/0jo;->A02:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-short v0, p1, LX/0jo;->A03:S

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-short v0, p1, LX/0jo;->A03:S

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    sget-object v0, LX/0ve;->A0P:LX/0ja;

    .line 85
    .line 86
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/0ve;->A0O:LX/0ja;

    .line 90
    .line 91
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/0ve;->A01:LX/0ja;

    .line 95
    .line 96
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/0ve;->A09:LX/0ja;

    .line 100
    .line 101
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/0ve;->A0L:LX/0ja;

    .line 105
    .line 106
    invoke-static {p1, v0, v2}, LX/0vO;->A02(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, LX/0ve;->A0J:LX/0ja;

    .line 110
    .line 111
    invoke-static {p1, v0, v2}, LX/0vO;->A04(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/0ve;->A0G:LX/0ja;

    .line 115
    .line 116
    invoke-static {p1, v0, v2}, LX/0vO;->A04(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/0ve;->A07:LX/0ja;

    .line 120
    .line 121
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, LX/0ve;->A0E:LX/0ja;

    .line 125
    .line 126
    invoke-static {p1, v0, v2}, LX/0vO;->A04(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, LX/0ve;->A0I:LX/0ja;

    .line 130
    .line 131
    invoke-static {p1, v0, v2}, LX/0vO;->A02(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, LX/0ve;->A0H:LX/0ja;

    .line 135
    .line 136
    invoke-static {p1, v0, v2}, LX/0vO;->A02(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, LX/0ve;->A03:LX/0ja;

    .line 140
    .line 141
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, LX/0ve;->A02:LX/0ja;

    .line 145
    .line 146
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, LX/0ve;->A0N:LX/0ja;

    .line 150
    .line 151
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/util/List;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v0, v1}, LX/0jo;->A01(IB)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    shl-int/lit8 v1, v0, 0x1

    .line 200
    .line 201
    shr-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    xor-int/2addr v0, v1

    .line 204
    invoke-static {p1, v0}, LX/0jo;->A00(LX/0jo;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    sget-object v0, LX/0ve;->A05:LX/0ja;

    .line 209
    .line 210
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, LX/0ve;->A00:LX/0ja;

    .line 214
    .line 215
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, LX/0ve;->A0K:LX/0ja;

    .line 219
    .line 220
    invoke-static {p1, v0, v2}, LX/0vO;->A04(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, LX/0ve;->A06:LX/0ja;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, [B

    .line 245
    .line 246
    array-length v1, v4

    .line 247
    invoke-static {p1, v1}, LX/0jo;->A00(LX/0jo;I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 253
    .line 254
    .line 255
    :cond_2
    sget-object v0, LX/0ve;->A0M:LX/0ja;

    .line 256
    .line 257
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, LX/0ve;->A08:LX/0ja;

    .line 261
    .line 262
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, LX/0ve;->A0F:LX/0ja;

    .line 266
    .line 267
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, LX/0ve;->A04:LX/0ja;

    .line 271
    .line 272
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 300
    .line 301
    .line 302
    :cond_3
    sget-object v0, LX/0ve;->A0A:LX/0ja;

    .line 303
    .line 304
    invoke-static {p1, v0, v2}, LX/0vO;->A05(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, LX/0ve;->A0B:LX/0ja;

    .line 308
    .line 309
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, LX/0ve;->A0C:LX/0ja;

    .line 313
    .line 314
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, LX/0ve;->A0D:LX/0ja;

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_2
    sget-object v0, LX/0ve;->A0R:LX/0ja;

    .line 322
    .line 323
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, LX/0ve;->A0a:LX/0ja;

    .line 327
    .line 328
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, LX/0ve;->A0Z:LX/0ja;

    .line 332
    .line 333
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, LX/0ve;->A0S:LX/0ja;

    .line 337
    .line 338
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_4

    .line 343
    .line 344
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_4

    .line 349
    .line 350
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, LX/0vO;

    .line 358
    .line 359
    invoke-virtual {v0, p1}, LX/0vO;->A06(LX/0jo;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    sget-object v1, LX/0ve;->A0W:LX/0ja;

    .line 363
    .line 364
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_5

    .line 375
    .line 376
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, LX/0vO;

    .line 384
    .line 385
    invoke-virtual {v0, p1}, LX/0vO;->A06(LX/0jo;)V

    .line 386
    .line 387
    .line 388
    :cond_5
    sget-object v0, LX/0ve;->A0V:LX/0ja;

    .line 389
    .line 390
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, LX/0ve;->A0U:LX/0ja;

    .line 394
    .line 395
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v5, 0xb

    .line 400
    .line 401
    if-eqz v0, :cond_6

    .line 402
    .line 403
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_6

    .line 408
    .line 409
    invoke-static {p1, v1, v2, v5}, LX/0vO;->A00(LX/0jo;LX/0ja;Ljava/util/Map;B)Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, [B

    .line 424
    .line 425
    array-length v1, v4

    .line 426
    invoke-static {p1, v1}, LX/0jo;->A00(LX/0jo;I)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 430
    .line 431
    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_6
    sget-object v1, LX/0ve;->A0X:LX/0ja;

    .line 436
    .line 437
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const/16 v4, 0xc

    .line 442
    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_7

    .line 450
    .line 451
    invoke-static {p1, v1, v2, v4}, LX/0vO;->A00(LX/0jo;LX/0ja;Ljava/util/Map;B)Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_7

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, LX/0vO;

    .line 466
    .line 467
    invoke-virtual {v0, p1}, LX/0vO;->A06(LX/0jo;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_7
    sget-object v1, LX/0ve;->A0T:LX/0ja;

    .line 472
    .line 473
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_8

    .line 478
    .line 479
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    invoke-static {p1, v1, v2, v4}, LX/0vO;->A00(LX/0jo;LX/0ja;Ljava/util/Map;B)Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_8

    .line 494
    .line 495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, LX/0vO;

    .line 500
    .line 501
    invoke-virtual {v0, p1}, LX/0vO;->A06(LX/0jo;)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_8
    sget-object v0, LX/0ve;->A0b:LX/0ja;

    .line 506
    .line 507
    invoke-static {p1, v0, v2}, LX/0vO;->A03(LX/0jo;LX/0ja;Ljava/util/Map;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, LX/0ve;->A0Q:LX/0ja;

    .line 511
    .line 512
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_a

    .line 517
    .line 518
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_a

    .line 523
    .line 524
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_9

    .line 538
    .line 539
    const/4 v0, 0x0

    .line 540
    :goto_6
    int-to-byte v1, v0

    .line 541
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {p1, v0}, LX/0jo;->A02(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p1, v0}, LX/0jo;->A02(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_9
    invoke-static {p1, v0}, LX/0jo;->A00(LX/0jo;I)V

    .line 576
    .line 577
    .line 578
    sget-object v0, LX/0jo;->A05:[B

    .line 579
    .line 580
    aget-byte v1, v0, v5

    .line 581
    .line 582
    shl-int/lit8 v0, v1, 0x4

    .line 583
    .line 584
    or-int/2addr v0, v1

    .line 585
    goto :goto_6

    .line 586
    :cond_a
    sget-object v1, LX/0ve;->A0Y:LX/0ja;

    .line 587
    .line 588
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_0

    .line 593
    .line 594
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_0

    .line 599
    .line 600
    invoke-static {p1, v1}, LX/0vO;->A01(LX/0jo;LX/0ja;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, [B

    .line 608
    .line 609
    array-length v1, v2

    .line 610
    invoke-static {p1, v1}, LX/0jo;->A00(LX/0jo;I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, p1, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 614
    .line 615
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
