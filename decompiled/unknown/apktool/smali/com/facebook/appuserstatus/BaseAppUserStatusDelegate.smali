.class public abstract Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    .line 1
    .line 2
    .line 3
    const v0, 0x2800d

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A01:LX/13X;

    .line 11
    .line 12
    const v0, 0xc0b7

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A02:LX/13X;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const-string v0, "update should not be called on this content provider"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const-string v0, "delete should not be called on this content provider"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 19

    .line 0
    const-string v6, "is_admin_logged_in"

    .line 1
    .line 2
    const-string v7, "is_business_inbox_enabled"

    .line 3
    .line 4
    const-string v0, "li"

    .line 5
    .line 6
    const-string v1, "push_receiver"

    .line 7
    .line 8
    const-string v2, "oli"

    .line 9
    .line 10
    const-string v3, "switch_account_available"

    .line 11
    .line 12
    const-string v4, "is_showing_message_notifications"

    .line 13
    .line 14
    const-string v5, "is_chat_heads_enabled"

    .line 15
    .line 16
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/database/MatrixCursor;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p0

    .line 26
    .line 27
    iget-object v4, v5, LX/0eD;->A00:LX/0Z0;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/1ic;->A01(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v5, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A01:LX/13X;

    .line 37
    .line 38
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/3Fb;

    .line 43
    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "userId"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v0, v5, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A00:LX/0cF;

    .line 64
    .line 65
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v0, 0x4623

    .line 70
    .line 71
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, LX/2yH;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v5, v4}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 98
    .line 99
    .line 100
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    :try_start_2
    invoke-virtual {v5}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0l()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v8, 0x1

    .line 106
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 107
    :catch_0
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_0
    const/4 v10, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    :goto_0
    if-eqz v6, :cond_1

    .line 115
    .line 116
    :try_start_3
    iget-object v0, v5, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A02:LX/13X;

    .line 117
    .line 118
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/6OH;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v3, 0x1

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    :catch_1
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 140
    :cond_2
    if-eqz v1, :cond_3

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v7, 0x1

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 150
    :catch_2
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    goto :goto_6

    .line 153
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 154
    :cond_4
    if-eqz v7, :cond_5

    .line 155
    .line 156
    :try_start_5
    move-object v0, v5

    .line 157
    check-cast v0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/facebook/messenger/app/MessengerLoggedInUserProvider$Impl;->A00:LX/0cF;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 173
    :catch_3
    const/4 v6, 0x0

    .line 174
    goto :goto_6

    .line 175
    :cond_5
    const/4 v1, 0x0

    .line 176
    :goto_3
    if-eqz v6, :cond_9

    .line 177
    .line 178
    :try_start_6
    invoke-virtual {v5}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0k()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0k()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    :cond_6
    const/4 v6, 0x0

    .line 195
    if-eqz v8, :cond_8

    .line 196
    .line 197
    :cond_7
    const/4 v6, 0x1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 198
    :cond_8
    :try_start_7
    invoke-virtual {v5, v4}, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto :goto_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 203
    :catch_4
    :cond_9
    const/4 v6, 0x0

    .line 204
    goto :goto_7

    .line 205
    :catch_5
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    goto :goto_5

    .line 211
    :catch_6
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    :goto_4
    const/4 v9, 0x0

    .line 214
    const/4 v8, 0x1

    .line 215
    :goto_5
    const/4 v3, 0x0

    .line 216
    :goto_6
    const/4 v1, 0x0

    .line 217
    :catch_7
    :goto_7
    const/4 v0, 0x0

    .line 218
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v2
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 0
    const-string v0, "insert should not be called on this content provider"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string v1, "vnd.android.cursor.dir/"

    .line 1
    .line 2
    const-string v0, "content://com.facebook.orca.notify.MessengerLoggedInUserProvider/logged_in_user"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public A0d()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/19f;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/19f;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/facebook/appuserstatus/BaseAppUserStatusDelegate;->A00:LX/0cF;

    .line 7
    .line 8
    return-void
.end method

.method public abstract A0k()Ljava/lang/String;
.end method

.method public abstract A0l()Z
.end method

.method public abstract A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method

.method public abstract A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method
