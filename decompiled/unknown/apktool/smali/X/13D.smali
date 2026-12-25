.class public final LX/13D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08u;

.field public final A02:LX/0Ws;

.field public final A03:LX/0UM;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08u;LX/0Ws;LX/0UM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/13D;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/13D;->A02:LX/0Ws;

    .line 6
    .line 7
    iput-object p2, p0, LX/13D;->A01:LX/08u;

    .line 8
    .line 9
    iput-object p5, p0, LX/13D;->A05:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, LX/13D;->A03:LX/0UM;

    .line 12
    .line 13
    iput-object p6, p0, LX/13D;->A06:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, LX/13D;->A04:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    sub-long/2addr v3, p0

    .line 5
    const-wide/32 v1, 0x5265c00

    .line 6
    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "lt_1d"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-wide/32 v1, 0xa4cb800

    .line 16
    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "1_2d"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-wide/32 v1, 0x14997000

    .line 26
    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "2_4d"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const-wide/32 v1, 0x240c8400

    .line 36
    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "4_7d"

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const-wide/32 v1, 0x48190800

    .line 46
    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-gez v0, :cond_4

    .line 51
    .line 52
    const-string v0, "7_14d"

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    const-wide/32 v1, 0x6c258c00

    .line 56
    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-gez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "14_21d"

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_5
    const-wide v1, 0x9a7ec800L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v0, v3, v1

    .line 71
    .line 72
    if-gez v0, :cond_6

    .line 73
    .line 74
    const-string v0, "21_30d"

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    const-string v0, "gte_30d"

    .line 78
    .line 79
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 0
    const-string v0, ","

    .line 1
    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, LX/Dw9;->A1F(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v0, v1

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static final A02(LX/0M7;LX/0Y3;Ljava/util/List;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, LX/0Y3;->A02:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LX/0Y3;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/12w;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, LX/12w;->A02:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v1, LX/12w;->A03:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v1, LX/12w;->A01:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p0, v1, LX/12w;->A00:LX/0M7;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final A03(LX/0Y3;)Z
    .locals 5

    .line 0
    iget-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v0, p1, LX/0Y3;->A00:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr v3, v0

    .line 24
    const-wide/32 v1, 0x240c8400

    .line 25
    .line 26
    .line 27
    cmp-long v0, v3, v1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method


# virtual methods
.method public final A04(Ljava/util/Map;)LX/142;
    .locals 12

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget-object v0, p0, LX/13D;->A06:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, LX/13D;->A01(Ljava/lang/String;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v4, p0, LX/13D;->A02:LX/0Ws;

    .line 17
    .line 18
    invoke-virtual {v4}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, LX/0Y3;

    .line 38
    .line 39
    iget-object v0, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v3, "RegisteredAppChecker"

    .line 46
    .line 47
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, LX/0CT;

    .line 56
    .line 57
    if-eqz v8, :cond_8

    .line 58
    .line 59
    iget-object v0, v8, LX/0CT;->A02:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-eq v1, v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    if-eq v1, v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-eq v1, v0, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    if-eq v1, v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    if-ne v1, v0, :cond_8

    .line 81
    .line 82
    iget-object v0, v8, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-object v0, v7, LX/0Y3;->A00:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iget-object v0, v8, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 98
    .line 99
    cmp-long v8, v9, v0

    .line 100
    .line 101
    if-ltz v8, :cond_a

    .line 102
    .line 103
    iget-object v0, v7, LX/0Y3;->A03:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v3, p0, LX/13D;->A03:LX/0UM;

    .line 114
    .line 115
    iget-object v2, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v7, LX/0Y3;->A00:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v0, v1}, LX/13D;->A00(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "registered_token_entry_found"

    .line 131
    .line 132
    invoke-virtual {v3, v0, v2, v1}, LX/0UM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    const/4 v2, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v9, p0, LX/13D;->A03:LX/0UM;

    .line 138
    .line 139
    iget-object v8, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v7, LX/0Y3;->A00:Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, LX/13D;->A00(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "empty_token_entry_found"

    .line 155
    .line 156
    invoke-virtual {v9, v0, v8, v1}, LX/0UM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v7}, LX/13D;->A03(LX/0Y3;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v8, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v0, v7, LX/0Y3;->A04:Z

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    const-string v1, "ever_registered"

    .line 172
    .line 173
    :goto_1
    const-string v0, "stale_pending_would_delete_cache"

    .line 174
    .line 175
    invoke-virtual {v9, v0, v8, v1}, LX/0UM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v7, LX/0Y3;->A04:Z

    .line 179
    .line 180
    if-nez v0, :cond_0

    .line 181
    .line 182
    iget-object v0, p0, LX/13D;->A05:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 195
    .line 196
    const-string v0, "service/onStart/remove_stale_pending_registration "

    .line 197
    .line 198
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 202
    .line 203
    const-string v3, "stale_pending"

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const-string v1, "never_registered"

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, "service/onStart/remove_registration_untrusted_app "

    .line 212
    .line 213
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "NOT_TRUSTED"

    .line 217
    .line 218
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    sget-object v0, LX/0M7;->A0D:LX/0M7;

    .line 225
    .line 226
    invoke-static {v0, v7, v5}, LX/13D;->A02(LX/0M7;LX/0Y3;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v7, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 230
    .line 231
    const-string v3, "untrusted"

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 235
    .line 236
    const-string v0, "service/onStart/remove_registration_uninstalled_disabled_unsupported_app "

    .line 237
    .line 238
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v8, LX/0CT;->A02:Ljava/lang/Integer;

    .line 242
    .line 243
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 244
    .line 245
    if-ne v3, v0, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, LX/13D;->A04:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    invoke-static {v3}, LX/0hk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-static {v3}, LX/03I;->A01(Ljava/lang/Integer;)LX/0M7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0, v7, v5}, LX/13D;->A02(LX/0M7;LX/0Y3;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v7, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_2

    .line 287
    :cond_8
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 288
    .line 289
    const-string v0, "service/onStart/wrong package info "

    .line 290
    .line 291
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_9
    const-string v0, "service/onStart/remove_registration_incompatible_app "

    .line 297
    .line 298
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 302
    .line 303
    const-string v3, "incompatible"

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_a
    iget-object v1, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 307
    .line 308
    const-string v0, "service/onStart/remove_registration_invalid_token "

    .line 309
    .line 310
    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v7, v7, LX/0Y3;->A02:Ljava/lang/String;

    .line 314
    .line 315
    const-string v3, "invalid_token"

    .line 316
    .line 317
    :goto_2
    invoke-static {v7}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v0, LX/0X3;

    .line 325
    .line 326
    invoke-direct {v0, v1, v4, v7, v3}, LX/0X3;-><init>(LX/0mR;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v0, v7}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_b
    new-instance v1, LX/142;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-boolean v2, v1, LX/142;->A01:Z

    .line 340
    .line 341
    iput-object v5, v1, LX/142;->A00:Ljava/util/List;

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 345
    .line 346
    return-object v1
.end method
