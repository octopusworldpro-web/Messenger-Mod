.class public final LX/0w2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/lang/String; = "0"

.field public static A04:Ljava/lang/String; = "0"

.field public static A05:Ljava/lang/String; = "0"

.field public static A06:Landroid/app/Application;

.field public static A07:LX/0w2;

.field public static A08:Ljava/io/File;

.field public static A09:Ljava/util/concurrent/Callable;

.field public static A0A:Ljava/util/concurrent/Callable;

.field public static A0B:Ljava/util/concurrent/Callable;

.field public static A0C:Z

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:LX/0HR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0w2;->A0D:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static A00()LX/0w2;
    .locals 3

    .line 0
    sget-object v2, LX/0w2;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/0w2;->A07:LX/0w2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "mobile"

    .line 8
    .line 9
    const-string v0, "reliability_event_log_upload"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/11M;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LX/0w2;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, LX/0w2;->A01:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, v1, LX/0w2;->A00:LX/0HR;

    .line 32
    .line 33
    sput-object v1, LX/0w2;->A07:LX/0w2;

    .line 34
    .line 35
    :cond_0
    monitor-exit v2

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public static A01()V
    .locals 5

    .line 0
    sget-object v4, LX/0w2;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-boolean v0, LX/0w2;->A0C:Z

    .line 4
    .line 5
    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    sget-object v0, LX/0w2;->A09:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/0w2;->A04:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sput-object v0, LX/0w2;->A04:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    sget-object v0, LX/0w2;->A0B:Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/0w2;->A05:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    sput-object v0, LX/0w2;->A05:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    sget-object v0, LX/0w2;->A0A:Ljava/util/concurrent/Callable;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/io/File;

    .line 48
    .line 49
    sput-object v0, LX/0w2;->A08:Ljava/io/File;

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "DirectInitSelf"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "lacrima"

    .line 64
    .line 65
    const-string v0, "Error lazy initializing DirectReportInternal"

    .line 66
    .line 67
    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 71
    sput-boolean v0, LX/0w2;->A0C:Z

    .line 72
    .line 73
    :cond_5
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method public static A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    sget-object v1, LX/0w2;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    monitor-exit v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 0
    const-string v4, ":"

    .line 1
    .line 2
    invoke-static {}, LX/0w2;->A01()V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/10o;->A04:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/0u1;->A0E:LX/0tv;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, LX/002;->A08()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v0, LX/0u1;->A3x:LX/0ty;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0u1;->A1m:LX/0ty;

    .line 33
    .line 34
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    :goto_0
    sget-object v0, LX/0u1;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 48
    .line 49
    invoke-static {v0, p0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object v0, LX/0u1;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 55
    .line 56
    :goto_2
    invoke-static {v0, p1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/0u1;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 62
    .line 63
    invoke-static {v0, p2, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    sget-object v0, LX/0u1;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 67
    .line 68
    const-string v1, "lacrima_direct_report"

    .line 69
    .line 70
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/0u1;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 74
    .line 75
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/0u1;->AAC:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 79
    .line 80
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, LX/0u1;->A4A:LX/0ty;

    .line 84
    .line 85
    invoke-static {}, LX/0vg;->A01()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, LX/0u1;->A23:LX/0ty;

    .line 97
    .line 98
    invoke-static {}, LX/0vg;->A00()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, LX/0u1;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 110
    .line 111
    const-string v0, "r"

    .line 112
    .line 113
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, LX/0u1;->A3X:LX/0ty;

    .line 117
    .line 118
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-long v0, v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, LX/0w2;->A0D:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter p0

    .line 133
    goto :goto_4

    .line 134
    :cond_1
    const-string v1, "lacrima"

    .line 135
    .line 136
    const-string v0, "ACTING_ACCOUNT_ID missing. Direct reports use 0 as id."

    .line 137
    .line 138
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, LX/0u1;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    const-string v0, "0"

    .line 144
    .line 145
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    const-string v1, "lacrima"

    .line 150
    .line 151
    const-string v0, "ACTOR_ID missing. Direct reports use 0 as id."

    .line 152
    .line 153
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/0u1;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 157
    .line 158
    const-string p1, "-6"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    if-eqz p0, :cond_4

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string v1, "lacrima"

    .line 165
    .line 166
    const-string v0, "User Id missing. Direct reports use 0 as user id."

    .line 167
    .line 168
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, LX/0u1;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 172
    .line 173
    const-string v0, "0"

    .line 174
    .line 175
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_4
    :try_start_0
    sget-object v1, LX/0u1;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 180
    .line 181
    sget-object v0, LX/0w2;->A03:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    const-string v1, ""

    .line 191
    .line 192
    sget-object v0, LX/0w2;->A04:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const-string v0, "0"

    .line 201
    .line 202
    sput-object v0, LX/0w2;->A04:Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    sget-object v1, LX/0u1;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 205
    .line 206
    sget-object v0, LX/0w2;->A04:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, LX/0u1;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 212
    .line 213
    sget-object v0, LX/0w2;->A05:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, LX/0w2;->A06:Landroid/app/Application;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez p3, :cond_6

    .line 227
    .line 228
    const-string p3, ""

    .line 229
    .line 230
    :cond_6
    sget-object v0, LX/0u1;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 231
    .line 232
    invoke-static {v0, v3, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, LX/0u1;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 236
    .line 237
    const-string v1, ""

    .line 238
    .line 239
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    invoke-static {v4, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_7
    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, LX/0u1;->AAm:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 257
    .line 258
    sget-object v0, LX/0w2;->A06:Landroid/app/Application;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_9

    .line 265
    .line 266
    const-string v0, "n/a"

    .line 267
    .line 268
    :goto_5
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    monitor-exit p0

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    :goto_6
    sget-object v1, LX/0u1;->A0G:LX/0tv;

    .line 281
    .line 282
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, LX/0u1;->A3G:LX/0ty;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    int-to-long v0, v0

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, LX/0u1;->A0W:LX/0tv;

    .line 308
    .line 309
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, LX/0u1;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 321
    .line 322
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, LX/0u1;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 328
    .line 329
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, LX/0u1;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 335
    .line 336
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, LX/0u1;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 342
    .line 343
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, LX/0u1;->A6U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 349
    .line 350
    const-string v0, "true"

    .line 351
    .line 352
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 356
    .line 357
    const/16 v0, 0x1e

    .line 358
    .line 359
    if-lt v1, v0, :cond_a

    .line 360
    .line 361
    invoke-static {}, LX/0GE;->A00()Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-lez v0, :cond_a

    .line 370
    .line 371
    sget-object v1, LX/0u1;->AAK:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    sget-object v3, LX/0u1;->AA3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 381
    .line 382
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, "-"

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v3, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    int-to-long v1, v0

    .line 417
    sget-object v0, LX/0u1;->A1j:LX/0ty;

    .line 418
    .line 419
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, LX/0u1;->A2q:LX/0ty;

    .line 427
    .line 428
    invoke-static {v0, v1, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, LX/0u1;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 432
    .line 433
    const-string v0, "591.1.0.72.94"

    .line 434
    .line 435
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, LX/0u1;->A0B:LX/0tv;

    .line 439
    .line 440
    const/4 v0, 0x1

    .line 441
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v1, v0, p4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    throw v0
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 0
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const-string v0, "soft_error"

    .line 3
    .line 4
    invoke-static {v1, v0, p2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8
    .line 9
    const-string v0, "i"

    .line 10
    .line 11
    invoke-static {v1, v0, p2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/0u1;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 15
    .line 16
    invoke-static {v0, p0, p2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0u1;->AAT:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, LX/0w2;->A0D:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    const-string v0, "cause"

    .line 28
    .line 29
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v3, LX/0u1;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 42
    .line 43
    const-string v0, " | "

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v1, 0x0

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0, p2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v4

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0
.end method

.method public static A05(Ljava/util/Map;)V
    .locals 3

    .line 0
    sget-object v2, LX/0u1;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/18n;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/18n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/0w2;->A0D:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {v0}, LX/0vk;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0, p0}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method


# virtual methods
.method public declared-synchronized A06(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, LX/0vj;->A00:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    const-string v0, "android_large_soft_error"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, LX/0wF;->A01:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const-class v2, LX/0wF;

    .line 19
    .line 20
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    sget-object v1, LX/0wF;->A01:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 v1, 0xf

    .line 28
    .line 29
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "softErrorSender"

    .line 37
    .line 38
    new-instance v10, LX/0wE;

    .line 39
    .line 40
    invoke-direct {v10, v0, v1}, LX/0wE;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const-wide/16 v6, 0xa

    .line 45
    .line 46
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    move v5, v4

    .line 49
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, LX/0wF;->A01:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    monitor-exit v2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v0

    .line 59
    :cond_1
    const/4 v0, 0x4

    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    const-string v0, "android_large_soft_error"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v1, p0, LX/0w2;->A02:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {}, LX/0wF;->A00()Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LX/0w2;->A02:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    sget-object v1, LX/0wF;->A01:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    :cond_4
    :goto_1
    new-instance v0, LX/0w1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p2}, LX/0w1;-><init>(LX/0w2;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :goto_2
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw v0
.end method
