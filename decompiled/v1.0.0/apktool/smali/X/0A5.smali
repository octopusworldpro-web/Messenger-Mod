.class public final LX/0A5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/0A5;->A00:LX/13Y;

    .line 10
    .line 11
    const/16 v0, 0xa6

    .line 12
    .line 13
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0A5;->A01:LX/13Y;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "android_security_fb4a_intent_logging"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x5

    .line 7
    new-instance v0, LX/2Sn;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static A01(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "android_security_fb4a_intent_with_redirect_uri"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x7

    .line 7
    new-instance v0, LX/2Sn;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final A02(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/0Gt;Lorg/json/JSONObject;)V
    .locals 10

    .line 0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v0, p0, LX/0A5;->A01:LX/13Y;

    .line 6
    .line 7
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A04()LX/0Nd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    iget-object v0, v0, LX/0Nd;->A00:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v9, v6

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, LX/0Nc;

    .line 63
    .line 64
    iget-object v3, v4, LX/0Nc;->A01:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    if-eqz v3, :cond_a

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "_null_"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_a

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "_any_"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-static {p2, v4}, LX/0Nc;->A00(Landroid/content/Intent;LX/0Nc;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    :cond_2
    const/4 v0, 0x1

    .line 106
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    xor-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    move-object v6, v8

    .line 127
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    move-object v8, v9

    .line 134
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const-wide v0, 0x2081005c000805caL    # 4.057672400868755E-152

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-static {p1, p3, p5}, LX/0A5;->A03(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    const-wide v0, 0x81005c000305c8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    iget-object v1, p4, LX/0Gt;->A00:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_d

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/net/Uri;

    .line 192
    .line 193
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0, p3}, LX/0A5;->A05(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    iget-object v1, v4, LX/0Nc;->A01:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    move-object v3, v8

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    invoke-static {p2, v4}, LX/0Nc;->A00(Landroid/content/Intent;LX/0Nc;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    goto :goto_0

    .line 220
    :cond_a
    invoke-static {p2, v4}, LX/0Nc;->A00(Landroid/content/Intent;LX/0Nc;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v0, 0x0

    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    :cond_b
    const/4 v0, 0x1

    .line 234
    goto :goto_0

    .line 235
    :cond_c
    const-wide v0, 0x81005c000205c7L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lorg/json/JSONObject;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0A5;->A00(LX/0bk;)LX/2Sn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "activity_name"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "intent"

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v1, v0}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string v1, "null"

    .line 52
    .line 53
    :cond_1
    const-string v0, "caller_identity"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static final A04(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0A5;->A01(LX/0bk;)LX/2Sn;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "param_name_with_redirect_uri"

    .line 15
    .line 16
    invoke-virtual {v4, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "uri_scheme"

    .line 20
    .line 21
    invoke-virtual {v4, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "uri_authority"

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "redirect_uri_scheme"

    .line 34
    .line 35
    invoke-virtual {v4, v0, p5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "redirect_uri_authority"

    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/0BI;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v3, LX/0A2;->A04:LX/0Gq;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v3}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v1, "sanitized_uri"

    .line 59
    .line 60
    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, LX/0bl;->A9x(LX/0A2;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/0BI;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v1, "sanitized_redirect_uri"

    .line 75
    .line 76
    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, LX/0bl;->A9x(LX/0A2;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private final A05(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    .line 0
    move-object v7, p1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    if-eqz v11, :cond_1

    .line 6
    .line 7
    const-string v4, "http"

    .line 8
    .line 9
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {v5}, LX/0A5;->A06(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, LX/0A5;->A00:LX/13Y;

    .line 56
    .line 57
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/0nX;

    .line 62
    .line 63
    const-string v0, "SecureUriParser"

    .line 64
    .line 65
    new-instance v1, LX/4bf;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v1, v5, v0}, LX/01y;->A03(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v9, p2

    .line 99
    invoke-static/range {v7 .. v12}, LX/0A5;->A04(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const-string v1, ":"

    .line 2
    .line 3
    invoke-static {p0, v1}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v1}, LX/Dw9;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v2, 0x1

    .line 35
    :goto_0
    if-ge v2, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x2b

    .line 48
    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x2d

    .line 52
    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x2e

    .line 56
    .line 57
    if-eq v1, v0, :cond_1

    .line 58
    .line 59
    :cond_0
    return v6

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return v3
.end method


# virtual methods
.method public final A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)LX/0Gt;
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v8, p2

    .line 2
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-string v1, "IntentLogger.onIncomingIntent"

    .line 6
    .line 7
    const v0, 0x65d60ee5

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v0, 0x81005c000405c9L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, p1

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "IntentLogger.parseIntent"

    .line 41
    .line 42
    const v0, -0xf0fa5f2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    move-object v5, p0

    .line 49
    iget-object v2, p0, LX/0A5;->A01:LX/13Y;

    .line 50
    .line 51
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A06()LX/0Gq;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A05()LX/0Gq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7, v1, v0}, LX/0Gr;->A00(Landroid/content/Intent;LX/0Gq;LX/0Gq;)LX/0Gt;

    .line 72
    .line 73
    .line 74
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    const v0, -0x5ea2274b

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    iget-object v10, v9, LX/0Gt;->A01:Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v10}, LX/0A5;->A02(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/0Gt;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    const v0, -0x4b00953

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :catch_0
    move-exception v3

    .line 96
    :try_start_3
    iget-object v0, p0, LX/0A5;->A00:LX/13Y;

    .line 97
    .line 98
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LX/0nX;

    .line 103
    .line 104
    const-string v1, "IntentLogger"

    .line 105
    .line 106
    const-string v0, "Error parsing incoming intent."

    .line 107
    .line 108
    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_4
    const v0, -0x3c2cfe67

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const v0, -0xd0dd238

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_0
    const v0, -0x310ca27f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :catchall_0
    :try_start_5
    move-exception v1

    .line 129
    const v0, -0x36176e95

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    const v0, 0x7b43238d

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method
