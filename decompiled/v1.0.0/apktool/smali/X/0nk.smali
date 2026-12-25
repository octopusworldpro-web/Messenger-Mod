.class public final LX/0nk;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerErrorReportingAppInit$sendErrorReportingEarlyPing$thread$1"


# instance fields
.field public final synthetic A00:LX/0fw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fw;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/0nk;->A00:LX/0fw;

    .line 1
    .line 2
    iput-object p2, p0, LX/0nk;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/0nk;->A00:LX/0fw;

    .line 2
    .line 3
    new-instance v1, LX/0om;

    .line 4
    .line 5
    invoke-direct {v1, v2}, LX/0om;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0oj;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/0oj;-><init>(Landroid/content/Context;LX/0om;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    .line 14
    .line 15
    .line 16
    const-string v0, "256002347743983"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object v8, p0, LX/0nk;->A01:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "UTF-8"

    .line 25
    .line 26
    const-string v2, "user_id=0&report_type=appstartup&app_id="

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 30
    :try_start_1
    const-string v1, "&session_id="

    .line 31
    .line 32
    invoke-static {v8, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0, v4, v5}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-boolean v0, LX/10o;->A03:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v0, "&debug_ping_ver=10"

    .line 45
    .line 46
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    sget v1, LX/10o;->A00:I

    .line 51
    .line 52
    if-ltz v1, :cond_1

    .line 53
    .line 54
    const-string v0, "&extra_data[mode]="

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    sget v1, LX/10o;->A02:I

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    const-string v0, "&extra_data[uf_mode]="

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    sget v1, LX/10o;->A01:I

    .line 71
    .line 72
    if-ltz v1, :cond_3

    .line 73
    .line 74
    const-string v0, "&extra_data[max_upload_attempt]="

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    const-string v1, "&extra_data[build_id]="

    .line 81
    .line 82
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v2, v1, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v1, "https://b-www.facebook.com/mobile/extra_data_collector/"

    .line 91
    .line 92
    new-instance v0, Ljava/net/URL;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 102
    .line 103
    :try_start_2
    invoke-static {v4, v2}, LX/0G8;->A00(Ljava/lang/String;Ljavax/net/ssl/HttpsURLConnection;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v0, -0x3f0fa268

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    .line 111
    .line 112
    .line 113
    const v0, 0x52cf88a

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v0, 0xc8

    .line 131
    .line 132
    if-ne v1, v0, :cond_4

    .line 133
    .line 134
    const/4 v7, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    :cond_4
    :try_start_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 136
    .line 137
    .line 138
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 141
    .line 142
    .line 143
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v6, v2

    .line 151
    goto :goto_2

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    :goto_2
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 157
    .line 158
    :try_start_9
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 162
    :catchall_4
    :try_start_a
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    if-ge v3, v0, :cond_6

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :goto_4
    if-eqz v7, :cond_5

    .line 175
    .line 176
    :cond_6
    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 177
    :catchall_5
    move-exception v1

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    :try_start_b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 181
    .line 182
    .line 183
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 184
    :catchall_6
    :try_start_c
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_5
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 189
    :catchall_7
    move-exception v2

    .line 190
    const-string v1, "lacrima"

    .line 191
    .line 192
    const-string v0, "sendErrorReportingEarlyPing failed"

    .line 193
    .line 194
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
