.class public final LX/0w1;
.super LX/0w0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReportInternal$2"


# instance fields
.field public final synthetic A00:LX/0w2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0w2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0w1;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p3, p0, LX/0w1;->A02:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p1, p0, LX/0w1;->A00:LX/0w2;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/0w1;->A00:LX/0w2;

    .line 2
    .line 3
    iget-object v3, v6, LX/0w2;->A00:LX/0HR;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/0HR;->A04:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v6, LX/0w2;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v1, LX/0HS;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-instance v3, LX/0HR;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1, v4, v0}, LX/0HR;-><init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;LX/11K;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v6, LX/0w2;->A00:LX/0HR;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LX/0w2;->A06:Landroid/app/Application;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v0}, LX/0HR;->A00(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, LX/0w1;->A01:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, LX/0w1;->A02:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v5, Ljava/util/Properties;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/0u1;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {}, LX/0w2;->A01()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object v7, LX/0w2;->A08:Ljava/io/File;

    .line 62
    .line 63
    invoke-static {}, LX/0tp;->A03()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v2, "ig.ig_server_rev_hash"

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v0, LX/0u1;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v2, "fb.maui_command_id"

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v0, LX/0u1;->A8I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string v2, "fb.report_source"

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object v0, LX/0u1;->AA6:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v2, "fb.testing.build_target"

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v0, LX/0u1;->A8q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-static {v7}, LX/0tp;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    sget-object v0, LX/0u1;->AA8:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    :catch_0
    :try_start_2
    move-exception v2

    .line 160
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "DirectReportSource"

    .line 165
    .line 166
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "lacrima"

    .line 170
    .line 171
    const-string v0, "Failed to read report source ref"

    .line 172
    .line 173
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v2, v6, LX/0w2;->A00:LX/0HR;

    .line 181
    .line 182
    new-instance v1, LX/0HP;

    .line 183
    .line 184
    invoke-direct {v1, v5}, LX/0HP;-><init>(Ljava/util/Properties;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-virtual {v2, v1, v3, v0}, LX/0HR;->A01(LX/0wp;Ljava/util/Map;I)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/facebook/acra/util/InputStreamField;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/facebook/acra/util/InputStreamField;->mInputStream:Ljava/io/InputStream;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    :catch_1
    move-exception v2

    .line 215
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v0, "DirectSend"

    .line 220
    .line 221
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "lacrima"

    .line 225
    .line 226
    const-string v0, "Failed to send direct report"

    .line 227
    .line 228
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
