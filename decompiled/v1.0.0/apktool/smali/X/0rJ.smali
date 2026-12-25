.class public final LX/0rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# instance fields
.field public final synthetic A00:LX/0s2;

.field public final synthetic A01:LX/0qj;

.field public final synthetic A02:LX/0of;


# direct methods
.method public constructor <init>(LX/0s2;LX/0qj;LX/0of;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0rJ;->A00:LX/0s2;

    .line 1
    .line 2
    iput-object p3, p0, LX/0rJ;->A02:LX/0of;

    .line 3
    .line 4
    iput-object p2, p0, LX/0rJ;->A01:LX/0qj;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EM4(LX/gss;)LX/i9A;
    .locals 9

    .line 0
    const-string v3, "NotifGatewayKotlinDGWClient"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LX/gss;->A00()LX/gqz;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-virtual {p1}, LX/gss;->A02()LX/ic6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, LX/ic6;->A01()Ljava/net/Socket;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v0, v2, Ljavax/net/ssl/SSLSocket;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 25
    .line 26
    :goto_0
    if-eqz v2, :cond_4

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0rJ;->A00:LX/0s2;

    .line 33
    .line 34
    sget-object v0, LX/0qf;->A00:[B

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, LX/0s2;->Av6(Ljavax/net/ssl/SSLSocket;[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    :try_start_1
    iget-object v0, p0, LX/0rJ;->A01:LX/0qj;

    .line 41
    .line 42
    iget-object v0, v0, LX/0qj;->A00:LX/0m9;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, LX/0m9;->A01([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    array-length v0, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    iget-object v5, p0, LX/0rJ;->A02:LX/0of;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :try_start_2
    const-string v2, "token_binding_empty_response"

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v5, v2, v0, v1}, LX/0of;->A02(LX/0of;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v2, "token_binding_success"

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v5, v2, v0, v1}, LX/0of;->A02(LX/0of;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    const-string v0, "exception/tokenBindingError"

    .line 71
    .line 72
    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, LX/0rJ;->A02:LX/0of;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, " "

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v1, 0x4

    .line 92
    const-string v0, "token_binding_failed"

    .line 93
    .line 94
    invoke-static {v3, v0, v2, v1}, LX/0of;->A02(LX/0of;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    new-array v6, v4, [B

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v8}, LX/gqz;->A00()LX/hS0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    array-length v0, v6

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    :cond_2
    if-nez v7, :cond_3

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "Sec-Token-Binding"

    .line 119
    .line 120
    invoke-virtual {v2, v0, v1}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v2}, LX/hS0;->A00()LX/gqz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, LX/gss;->A01(LX/gqz;)LX/i9A;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :catch_1
    move-exception v5

    .line 133
    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v0, "Token binding EKM failed, socket class: %s"

    .line 142
    .line 143
    invoke-static {v3, v5, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, LX/0rJ;->A02:LX/0of;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v0, ": "

    .line 153
    .line 154
    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v1, 0x4

    .line 159
    const-string v0, "token_binding_ekm_failed"

    .line 160
    .line 161
    invoke-static {v3, v0, v2, v1}, LX/0of;->A02(LX/0of;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v0, "Token binding EKM extraction failed: "

    .line 165
    .line 166
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v0, Ljava/io/IOException;

    .line 171
    .line 172
    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_4
    const-string v0, "Connection is not TLS"

    .line 177
    .line 178
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    throw v0

    .line 183
    :cond_5
    const-string v0, "No connection available for token binding"

    .line 184
    .line 185
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0
.end method
