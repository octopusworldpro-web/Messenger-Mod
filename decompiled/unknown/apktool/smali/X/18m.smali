.class public final LX/18m;
.super LX/0vk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/18m;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 5

    .line 0
    iget v0, p0, LX/18m;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const-string v1, "GlobalCleanup"

    .line 6
    .line 7
    const v0, -0x7d7aa853

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, LX/0w9;->A05:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LX/0xC;

    .line 18
    .line 19
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    .line 20
    .line 21
    iget-object v2, v1, LX/0xC;->A0M:Landroid/app/Application;

    .line 22
    .line 23
    const-string v1, "errorreporting"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, LX/0w7;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, LX/0w9;

    .line 36
    .line 37
    invoke-direct {v3, v2, v0, v1}, LX/0w9;-><init>(Landroid/content/Context;LX/0w7;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    const v0, -0x485dfb41

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    const v0, -0x18b034ea

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_0
    new-instance v3, LX/0E0;

    .line 56
    .line 57
    invoke-direct {v3, p0}, LX/0E0;-><init>(LX/18m;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    iget-object v2, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, LX/0xC;

    .line 64
    .line 65
    iget-object v1, v2, LX/0xC;->A07:LX/0cF;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    new-instance v1, LX/18m;

    .line 71
    .line 72
    invoke-direct {v1, v2, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, LX/0xC;->A07:LX/0cF;

    .line 76
    .line 77
    :cond_0
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0wM;

    .line 82
    .line 83
    new-instance v3, LX/0wr;

    .line 84
    .line 85
    invoke-direct {v3, v0}, LX/0wr;-><init>(LX/0wM;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_2
    iget-object v2, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, LX/0xC;

    .line 92
    .line 93
    sget-object v0, LX/0xC;->A0u:LX/0xC;

    .line 94
    .line 95
    iget-object v1, v2, LX/0xC;->A0M:Landroid/app/Application;

    .line 96
    .line 97
    iget-object v0, v2, LX/0xC;->A0Z:LX/0cF;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v3, LX/11z;

    .line 103
    .line 104
    invoke-direct {v3, v1}, LX/11z;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_3
    iget-object v0, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, LX/0xC;

    .line 111
    .line 112
    invoke-static {v0}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v0, v1, LX/11O;->A03:LX/0vv;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, LX/11O;->A02()LX/0vv;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_1
    iget-object v0, v0, LX/0vv;->A01:LX/0wN;

    .line 125
    .line 126
    iget-object v0, v0, LX/0wN;->A01:Ljava/io/File;

    .line 127
    .line 128
    new-instance v3, LX/0bd;

    .line 129
    .line 130
    invoke-direct {v3, v0}, LX/0bd;-><init>(Ljava/io/File;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_4
    new-instance v3, LX/0Dx;

    .line 135
    .line 136
    invoke-direct {v3, p0}, LX/0Dx;-><init>(LX/18m;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_5
    iget-object v3, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, LX/0xC;

    .line 143
    .line 144
    iget-object v1, v3, LX/0xC;->A0C:LX/0cF;

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    new-instance v1, LX/18o;

    .line 150
    .line 151
    invoke-direct {v1, v3, v0}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v3, LX/0xC;->A0C:LX/0cF;

    .line 155
    .line 156
    :cond_2
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, LX/11K;

    .line 161
    .line 162
    sget-boolean v0, LX/0vj;->A04:Z

    .line 163
    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    sget-object v0, LX/0xe;->A00:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    sget-object v0, LX/0HR;->A04:Ljava/util/List;

    .line 171
    .line 172
    sget-object v0, LX/0xC;->A0v:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v0, LX/0xe;->A00:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v0, 0x7530

    .line 194
    .line 195
    new-instance v1, Lcom/facebook/acra/util/UnsafeConnectionProvider;

    .line 196
    .line 197
    invoke-direct {v1, v0, v3}, Lcom/facebook/acra/util/UnsafeConnectionProvider;-><init>(ILjava/net/Proxy;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    const/4 v0, 0x0

    .line 201
    new-instance v3, LX/0HR;

    .line 202
    .line 203
    invoke-direct {v3, v2, v1, v4, v0}, LX/0HR;-><init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;LX/11K;Z)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_3
    sget-object v0, LX/0HR;->A04:Ljava/util/List;

    .line 208
    .line 209
    sget-object v0, LX/0xC;->A0v:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-boolean v0, v3, LX/0xC;->A0m:Z

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    iget-object v1, v3, LX/0xC;->A03:LX/0cF;

    .line 220
    .line 221
    if-nez v1, :cond_4

    .line 222
    .line 223
    const/4 v0, 0x5

    .line 224
    new-instance v1, LX/18o;

    .line 225
    .line 226
    invoke-direct {v1, v3, v0}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v3, LX/0xC;->A03:LX/0cF;

    .line 230
    .line 231
    :cond_4
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_5
    new-instance v1, LX/0HS;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_6
    iget-object v0, p0, LX/18m;->A00:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, LX/0cF;

    .line 243
    .line 244
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    return-object v3

    .line 249
    nop

    .line 250
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
