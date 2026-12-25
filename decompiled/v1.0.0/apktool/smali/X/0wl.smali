.class public final LX/0wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0z3;

.field public final synthetic A02:LX/0wk;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0z3;LX/0wk;Ljava/util/Set;Ljava/util/Set;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0wl;->A01:LX/0z3;

    .line 1
    .line 2
    iput-object p3, p0, LX/0wl;->A04:Ljava/util/Set;

    .line 3
    .line 4
    iput-object p4, p0, LX/0wl;->A03:Ljava/util/Set;

    .line 5
    .line 6
    iput-wide p5, p0, LX/0wl;->A00:J

    .line 7
    .line 8
    iput-object p2, p0, LX/0wl;->A02:LX/0wk;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0wl;->A02:LX/0wk;

    .line 1
    .line 2
    iget-object v0, v0, LX/0wk;->A01:LX/0wj;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wj;->Ehg(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/0wl;->A01:LX/0z3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, Ljava/util/Set;

    .line 1
    .line 2
    new-instance v3, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move-object v6, p0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "Received 0 usable keys from server"

    .line 15
    .line 16
    new-instance v0, LX/0xb;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, LX/0wl;->A02:LX/0wk;

    .line 22
    .line 23
    iget-object v1, v1, LX/0wk;->A01:LX/0wj;

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0wj;->Ehg(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/0wl;->A01:LX/0z3;

    .line 29
    .line 30
    invoke-interface {v1, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v7, p0, LX/0wl;->A04:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v7, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    :try_start_0
    iget-object v4, p0, LX/0wl;->A02:LX/0wk;

    .line 46
    .line 47
    iget-object v1, p0, LX/0wl;->A03:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0xJ;

    .line 74
    .line 75
    iget-object v1, v0, LX/0xJ;->A01:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/0xJ;

    .line 112
    .line 113
    iget-object v1, v0, LX/0xJ;->A01:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/lit8 v0, v0, -0x1

    .line 130
    .line 131
    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-gtz v0, :cond_5

    .line 158
    .line 159
    const-string v1, "Zero keys for "

    .line 160
    .line 161
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v0, LX/0xf;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, LX/0xJ;

    .line 190
    .line 191
    iget-object v0, v4, LX/0wk;->A02:LX/0xR;

    .line 192
    .line 193
    invoke-interface {v0, v1}, LX/0xR;->G6O(LX/0xJ;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0xf; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, LX/0wl;->A03:Ljava/util/Set;

    .line 201
    .line 202
    invoke-interface {v0, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, LX/0wl;->A02:LX/0wk;

    .line 209
    .line 210
    iget-object v0, v0, LX/0wk;->A00:LX/0xI;

    .line 211
    .line 212
    iget-object v5, p0, LX/0wl;->A01:LX/0z3;

    .line 213
    .line 214
    iget-wide v8, p0, LX/0wl;->A00:J

    .line 215
    .line 216
    new-instance v4, LX/0ww;

    .line 217
    .line 218
    invoke-direct/range {v4 .. v9}, LX/0ww;-><init>(LX/0z3;LX/0wl;Ljava/util/Set;J)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v4, v3}, LX/0xI;->CIC(LX/0z3;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
