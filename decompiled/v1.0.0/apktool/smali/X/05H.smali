.class public final LX/05H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05E;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v7, p1, LX/05E;->A02:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v6, v7

    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    :cond_0
    iget-object v3, p1, LX/05E;->A03:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v3, v5}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, LX/05I;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/05I;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    invoke-static {v4, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v1, 0x5

    .line 69
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/0cv;

    .line 80
    .line 81
    iput v1, v0, LX/0cv;->A00:I

    .line 82
    .line 83
    iget v0, v0, LX/0cv;->A01:I

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget v0, p1, LX/05E;->A00:I

    .line 88
    .line 89
    iput v0, p0, LX/05H;->A01:I

    .line 90
    .line 91
    iget v0, p1, LX/05E;->A01:I

    .line 92
    .line 93
    iput v0, p0, LX/05H;->A02:I

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    invoke-static {v2, v5}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ltz v1, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    if-ge v1, v0, :cond_6

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    :goto_2
    const/16 v0, 0x10

    .line 113
    .line 114
    if-ge v1, v0, :cond_5

    .line 115
    .line 116
    :cond_4
    const/16 v1, 0x10

    .line 117
    .line 118
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v0, v1

    .line 138
    check-cast v0, LX/0cv;

    .line 139
    .line 140
    iget-object v0, v0, LX/0cv;->A03:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    .line 147
    .line 148
    if-ge v1, v0, :cond_7

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    const/high16 v0, 0x3f400000    # 0.75f

    .line 152
    .line 153
    div-float/2addr v1, v0

    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 155
    .line 156
    add-float/2addr v1, v0

    .line 157
    float-to-int v1, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const v1, 0x7fffffff

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    const/4 v4, 0x0

    .line 164
    :cond_9
    iput-object v4, p0, LX/05H;->A04:Ljava/util/Map;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v4, :cond_c

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_4
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_5
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :cond_a
    add-int/2addr v0, v2

    .line 186
    if-ne v1, v0, :cond_e

    .line 187
    .line 188
    iget-object v0, p0, LX/05H;->A04:Ljava/util/Map;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, LX/0cv;

    .line 218
    .line 219
    iget v0, v0, LX/0cv;->A01:I

    .line 220
    .line 221
    add-int/2addr v2, v0

    .line 222
    goto :goto_6

    .line 223
    :cond_b
    const/4 v0, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_c
    const/4 v1, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_d
    iput v2, p0, LX/05H;->A00:I

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LX/05H;->A03:I

    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    const-string v0, "Annotations and points with the same name are not allowed"

    .line 237
    .line 238
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    throw v0
.end method
