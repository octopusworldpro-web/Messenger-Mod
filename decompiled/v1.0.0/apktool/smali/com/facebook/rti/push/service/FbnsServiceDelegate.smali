.class public Lcom/facebook/rti/push/service/FbnsServiceDelegate;
.super Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;
.source ""


# static fields
.field public static A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/Map;


# instance fields
.field public A00:LX/03I;

.field public A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public A02:LX/0fq;

.field public A03:LX/0fH;

.field public A04:LX/0fG;

.field public A05:LX/0eP;

.field public A06:LX/0YP;

.field public A07:LX/0Ws;

.field public A08:LX/0UM;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public final A0B:LX/14A;

.field public final A0C:LX/0fa;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0H:Ljava/util/Map;

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "com.instagram.android"

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "com.facebook.lite"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "com.oculus.horizon"

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    new-instance v0, LX/19l;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/19l;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0F:Ljava/util/List;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-instance v0, LX/19l;

    .line 50
    .line 51
    invoke-direct {v0, v1}, LX/19l;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0G:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;-><init>(LX/15d;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0A:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, LX/0fa;

    .line 16
    .line 17
    invoke-direct {v0}, LX/0fa;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 21
    .line 22
    new-instance v1, LX/0fX;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, LX/0fX;->A00:LX/0fa;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/14A;

    .line 33
    .line 34
    return-void
.end method

.method public static A00(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)LX/0bW;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v1, "default"

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0A:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0bW;

    .line 34
    .line 35
    :goto_1
    monitor-exit v3

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v0, LX/0bW;

    .line 38
    .line 39
    invoke-direct {v0}, LX/0bW;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object p1, v1

    .line 47
    goto :goto_0

    .line 48
    :goto_2
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p0, "com.facebook.oxygen.services.fbns.PreloadedFbnsService"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class p0, Lcom/facebook/rti/push/service/FbnsService;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private A02(Landroid/content/Intent;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LX/0C8;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, LX/0C8;->A01(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, LX/0vV;->EcB()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 43
    .line 44
    new-instance v0, LX/0dA;

    .line 45
    .line 46
    invoke-direct {v0, p0, v3}, LX/0dA;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, LX/0Ws;->A06(LX/0dJ;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-interface {v2, v3}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static A03(Landroid/content/Intent;Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V
    .locals 20

    .line 0
    const-string v0, "pkg_name"

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "appid"

    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v0, "local_generation"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    const-string v5, "push_renew_trigger"

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v0, "unknown"

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    :goto_0
    move-object/from16 v2, p1

    .line 40
    .line 41
    iget-object v5, v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0eP;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, LX/0eP;->A00(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    const-string v6, "FbnsServiceDelegate"

    .line 55
    .line 56
    const-string v5, "service/register/not_started"

    .line 57
    .line 58
    invoke-static {v6, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v11, "reg_fail"

    .line 62
    .line 63
    const-string v14, "service not started"

    .line 64
    .line 65
    move-object v12, v1

    .line 66
    move-object v13, v4

    .line 67
    move-object v10, v2

    .line 68
    invoke-static/range {v10 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v17, "reg_called"

    .line 72
    .line 73
    const/16 p0, 0x0

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    move-object/from16 v19, v4

    .line 78
    .line 79
    move-object/from16 v16, v2

    .line 80
    .line 81
    move-object/from16 p1, v15

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "force_token_request"

    .line 87
    .line 88
    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    move-object v0, v9

    .line 104
    :cond_1
    invoke-static {v2, v1, v6, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v17, "cache_hit"

    .line 108
    .line 109
    invoke-static/range {v16 .. v21}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object v5, v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, LX/0Ws;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v9, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-eqz v8, :cond_a

    .line 123
    .line 124
    invoke-static {v2}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    sget-object v5, LX/0Bv;->A00:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, LX/0C8;

    .line 137
    .line 138
    iget-object v5, v5, LX/0C8;->A06:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget-object v5, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 147
    .line 148
    iget-object v5, v5, LX/11T;->A0J:LX/16v;

    .line 149
    .line 150
    invoke-interface {v5}, LX/16v;->CI7()LX/0CR;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    iget-object v5, v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    iget-object v7, v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_5

    .line 191
    .line 192
    const-string v10, "{\"pn\":"

    .line 193
    .line 194
    const-string v5, "\""

    .line 195
    .line 196
    invoke-static {v5, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const-string v12, ",\"di\":"

    .line 201
    .line 202
    invoke-static {v5, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    const-string v14, ",\"ai\":567310203415052,\"ck\":"

    .line 207
    .line 208
    invoke-static {v5, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    const-string v16, "}"

    .line 213
    .line 214
    invoke-static/range {v10 .. v16}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v5, 0x2

    .line 223
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    :catch_0
    :cond_5
    move-object/from16 v5, p0

    .line 229
    .line 230
    :goto_2
    const-string v8, "fbns-b64"

    .line 231
    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    const-string v6, "{\"k\":"

    .line 235
    .line 236
    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v6, "\""

    .line 241
    .line 242
    invoke-static {v6, v5, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, ",\"v\":"

    .line 250
    .line 251
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v3, ",\"t\":"

    .line 258
    .line 259
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v8, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    :cond_6
    move-object/from16 v5, p0

    .line 280
    .line 281
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_a

    .line 286
    .line 287
    if-eqz v9, :cond_8

    .line 288
    .line 289
    move-object v0, v9

    .line 290
    :cond_8
    invoke-static {v2, v1, v5, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    const/4 v5, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_a
    invoke-static {v2, v1, v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v11

    .line 4
    move-object v8, p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object v6, p0

    .line 10
    move-object v9, p2

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0eP;

    .line 20
    .line 21
    sget-object v0, LX/090;->A00:LX/090;

    .line 22
    .line 23
    iget-object v3, v1, LX/0eP;->A04:LX/0mR;

    .line 24
    .line 25
    new-instance v2, LX/0ee;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p1, p2}, LX/0ee;-><init>(LX/0ra;LX/0eP;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/32 v0, 0x1d4c0

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2, p1, v0, v1}, LX/0mR;->COT(LX/11I;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    const-string v1, "FbnsServiceDelegate"

    .line 39
    .line 40
    const-string v0, "service/register_retry/schedule_failed"

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "reg_retry_schedule_fail"

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, LX/0Ws;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0sJ;->A00(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 70
    .line 71
    iget-object v0, v0, LX/10u;->A0S:LX/15l;

    .line 72
    .line 73
    invoke-interface {v0}, LX/15l;->DjV()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0

    .line 78
    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "pkg_name"

    .line 83
    .line 84
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v0, "appid"

    .line 88
    .line 89
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 97
    .line 98
    new-instance v5, LX/0bY;

    .line 99
    .line 100
    invoke-direct {v5, p0, p1, p2, v11}, LX/0bY;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    :try_start_2
    iget-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 105
    .line 106
    const-string v2, "/fbns_reg_req"
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    .line 108
    :try_start_3
    const-string v0, "UTF-8"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0xN; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    :try_start_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v3, v5, v0, v2, v1}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v0, v4, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_1
    const-string v0, "UTF-8 not supported"

    .line 124
    .line 125
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0
    :try_end_4
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_2

    .line 130
    :catch_2
    :goto_1
    const-string v7, "reg_fail"

    .line 131
    .line 132
    const-string v10, "mqtt not connected"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    :try_start_5
    const-string v1, "Failed to serialize FbnsRegisterRequest"

    .line 136
    .line 137
    new-instance v0, Lorg/json/JSONException;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 143
    :cond_2
    const-string v7, "reg_fail"

    .line 144
    .line 145
    const-string v10, "invalid input"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_3
    move-exception v2

    .line 149
    const-string v1, "FbnsServiceDelegate"

    .line 150
    .line 151
    const-string v0, "service/register/serialize_exception"

    .line 152
    .line 153
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v7, "reg_fail"

    .line 157
    .line 158
    const-string v10, "serialization exception: unknown client"

    .line 159
    .line 160
    :goto_2
    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public static A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0eP;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0eP;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v1, "registered"

    .line 6
    .line 7
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, LX/002;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "push_renew_trigger"

    .line 21
    .line 22
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    .line 0
    iget-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 1
    .line 2
    move-object v6, p2

    .line 3
    invoke-virtual {v4, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, p1

    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    const-string v0, "registrations"

    .line 15
    .line 16
    invoke-virtual {v4, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    .line 20
    .line 21
    iget-wide v10, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/0ud;->A00()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 30
    .line 31
    iget-object v0, v0, LX/0ud;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    iget-object v2, v4, LX/0fq;->A03:LX/0mR;

    .line 38
    .line 39
    sget-object v0, LX/0Nj;->A02:LX/0Nj;

    .line 40
    .line 41
    iget-object v1, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, LX/0fy;

    .line 44
    .line 45
    move-object v8, p3

    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    move-object/from16 v9, p5

    .line 49
    .line 50
    invoke-direct/range {v3 .. v14}, LX/0fy;-><init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZ)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {v2, v3, v1, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 1
    .line 2
    move-object v5, p1

    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual {v0, p1, v6}, LX/0UM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    .line 9
    .line 10
    iget-wide v10, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0ud;->A00()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 19
    .line 20
    iget-object v0, v0, LX/0ud;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    iget-object v2, v4, LX/0fq;->A03:LX/0mR;

    .line 27
    .line 28
    sget-object v0, LX/0Nj;->A02:LX/0Nj;

    .line 29
    .line 30
    iget-object v1, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, LX/0fx;

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    move-object/from16 v8, p4

    .line 36
    .line 37
    move-object/from16 v9, p5

    .line 38
    .line 39
    move-wide/from16 p1, p6

    .line 40
    .line 41
    invoke-direct/range {v3 .. v16}, LX/0fx;-><init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJJZ)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {v2, v3, v1, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 1
    .line 2
    move-object/from16 v5, p1

    .line 3
    .line 4
    move-object/from16 v6, p2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v5, v0, v6}, LX/0UM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-wide v9, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0ud;->A00()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v14, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v14, 0x0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, v0, LX/0ud;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    :goto_0
    const/4 v8, 0x0

    .line 50
    iget-object v2, v4, LX/0fq;->A03:LX/0mR;

    .line 51
    .line 52
    sget-object v0, LX/0Nj;->A02:LX/0Nj;

    .line 53
    .line 54
    iget-object v1, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, LX/0fu;

    .line 57
    .line 58
    move-object/from16 v7, p3

    .line 59
    .line 60
    invoke-direct/range {v3 .. v14}, LX/0fu;-><init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {v2, v3, v1, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    goto :goto_0
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 2

    .line 0
    invoke-static {p1}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v1, "FbnsServiceDelegate"

    .line 7
    .line 8
    const-string v0, "onStartCommand with undecodable intent extras"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-super {p0, v0, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0V(Landroid/content/Intent;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0V(Landroid/content/Intent;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public A0W(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 19

    .line 0
    const-string v7, "FbnsServiceDelegate"

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "onBind undecodable intent extras"

    .line 15
    .line 16
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v3, "caller"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    const-string v9, "bind"

    .line 37
    .line 38
    move-object/from16 v3, p0

    .line 39
    .line 40
    invoke-direct {v3, v9, v5, v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 44
    .line 45
    const-string v0, "fbns_aidl_auth_domain"

    .line 46
    .line 47
    new-instance v4, LX/0vE;

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v0}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4}, LX/0vE;->EcC()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x0

    .line 67
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v4, "onBind invalid signature: %s"

    .line 72
    .line 73
    invoke-static {v7, v4, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v3}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v4, "cntr"

    .line 85
    .line 86
    invoke-virtual {v12, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v4, "clr"

    .line 90
    .line 91
    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, LX/03I;->A05(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v4, "ver"

    .line 105
    .line 106
    invoke-virtual {v12, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v8, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    .line 110
    .line 111
    iget-object v4, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-wide v13, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    .line 122
    .line 123
    iget-object v4, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 124
    .line 125
    invoke-virtual {v4}, LX/0ud;->A00()Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    iget-object v4, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 130
    .line 131
    iget-object v4, v4, LX/0ud;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    const-string v10, "TRUSTED_APP_AUTH_INVALID"

    .line 138
    .line 139
    iget-object v5, v8, LX/0fq;->A03:LX/0mR;

    .line 140
    .line 141
    sget-object v4, LX/0Nj;->A02:LX/0Nj;

    .line 142
    .line 143
    iget-object v4, v4, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v7, LX/0fu;

    .line 146
    .line 147
    invoke-direct/range {v7 .. v18}, LX/0fu;-><init>(LX/0fq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v7, v4, v6}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 154
    .line 155
    const-string v3, "unauthorized"

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v4, v3, v0, v2}, LX/0UM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_1
    iget-object v5, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 166
    .line 167
    const-string v4, "authorised"

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v5, v4, v0, v1}, LX/0UM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 177
    .line 178
    return-object v1
.end method

.method public A0X()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0X()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A0Z(Landroid/content/Intent;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v2, "caller"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    const-string v0, "rebind"

    .line 17
    .line 18
    invoke-direct {p0, v0, v3, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, LX/11Q;->A0Z(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public A0b(Landroid/content/Intent;)Z
    .locals 4

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v2, "caller"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    const-string v0, "unbind"

    .line 17
    .line 18
    invoke-direct {p0, v0, v3, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LX/15d;->A0H(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public A0e()V
    .locals 1

    .line 0
    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0e()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string v7, "notificationCounter="

    .line 1
    .line 2
    const-string v5, "registeredApps="

    .line 3
    .line 4
    const-string v6, "enabledCompatibleApps="

    .line 5
    .line 6
    const-string v4, "validCompatibleApps="

    .line 7
    .line 8
    const-string v2, "[ "

    .line 9
    .line 10
    :try_start_0
    const-string v1, "FbnsServiceDelegate"

    .line 11
    .line 12
    const-string v0, " ]"

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v3, v2}, LX/0IZ;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A17(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 69
    .line 70
    iget-object v0, v0, LX/0by;->A0D:Ljava/util/concurrent/ConcurrentMap;

    .line 71
    .line 72
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public A0i()LX/10u;
    .locals 41

    .line 0
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0o()V

    .line 5
    .line 6
    .line 7
    :cond_0
    move-object/from16 v8, p0

    .line 8
    .line 9
    sput-object p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 10
    .line 11
    sget-object v11, LX/0Bv;->A00:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v11, LX/0C8;

    .line 14
    .line 15
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, LX/0C8;->A02()LX/0C5;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/0fH;

    .line 27
    .line 28
    invoke-direct {v0, v1, v7}, LX/0fH;-><init>(Landroid/content/Context;LX/0C5;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v32, LX/19R;

    .line 35
    .line 36
    move-object/from16 v0, v32

    .line 37
    .line 38
    invoke-direct {v0, v8, v6}, LX/19R;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    new-instance v31, LX/19R;

    .line 43
    .line 44
    move-object/from16 v0, v31

    .line 45
    .line 46
    invoke-direct {v0, v8, v5}, LX/19R;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-instance v30, LX/19R;

    .line 51
    .line 52
    move-object/from16 v0, v30

    .line 53
    .line 54
    invoke-direct {v0, v8, v1}, LX/19R;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    new-instance v2, LX/0ux;

    .line 59
    .line 60
    invoke-direct {v2}, LX/0ux;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v2, LX/0ux;->A00:Landroid/content/Context;

    .line 68
    .line 69
    new-instance v1, LX/0cf;

    .line 70
    .line 71
    invoke-direct {v1, v8}, LX/0cf;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/0qu;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, LX/0ux;->A01:LX/0ra;

    .line 80
    .line 81
    new-instance v29, LX/03I;

    .line 82
    .line 83
    move-object/from16 v0, v29

    .line 84
    .line 85
    invoke-direct {v0, v2}, LX/03I;-><init>(LX/0ux;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v1, v11, LX/0C8;->A00:LX/08w;

    .line 97
    .line 98
    iget-object v0, v1, LX/08w;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v0, :cond_e

    .line 101
    .line 102
    invoke-virtual {v1}, LX/08w;->A00()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, LX/15k;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/16l;->A01:LX/16l;

    .line 115
    .line 116
    iput-object v0, v3, LX/15k;->A02:LX/16q;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v3, LX/15k;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    iput-boolean v2, v3, LX/15k;->A04:Z

    .line 126
    .line 127
    iput-object v1, v3, LX/15k;->A00:Landroid/content/Context;

    .line 128
    .line 129
    const-string v19, "ids"

    .line 130
    .line 131
    move-object/from16 v0, v19

    .line 132
    .line 133
    invoke-static {v1, v7, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iput-object v9, v3, LX/15k;->A01:LX/0mR;

    .line 138
    .line 139
    new-instance v1, LX/0VJ;

    .line 140
    .line 141
    invoke-direct {v1, v3}, LX/0VJ;-><init>(LX/15k;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "/settings/mqtt/id/mqtt_device_id"

    .line 145
    .line 146
    const-string v2, ""

    .line 147
    .line 148
    invoke-interface {v9, v1, v0, v2}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, LX/15k;->A00(LX/15k;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v3, LX/15k;->A02:LX/16q;

    .line 155
    .line 156
    check-cast v0, Landroid/util/Pair;

    .line 157
    .line 158
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    :cond_1
    iget-boolean v0, v3, LX/15k;->A04:Z

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    new-instance v9, LX/16l;

    .line 187
    .line 188
    invoke-direct {v9, v10, v2, v0, v1}, LX/16l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v9}, LX/15k;->GlA(LX/16q;)Z

    .line 192
    .line 193
    .line 194
    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 195
    .line 196
    invoke-virtual {v3}, LX/15k;->getDeviceId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v10, LX/0fo;

    .line 207
    .line 208
    invoke-direct {v10}, LX/0TS;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v10, LX/0fo;->A00:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v18, "com.instagram.lite"

    .line 218
    .line 219
    move-object/from16 v0, v18

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_3

    .line 226
    .line 227
    const-string v0, "com.instagram.android"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v0, LX/0Bu;

    .line 237
    .line 238
    invoke-direct {v0, v1}, LX/0Bu;-><init>(Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v10, LX/0fo;->A01:LX/0Bu;

    .line 242
    .line 243
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 244
    .line 245
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    .line 250
    .line 251
    const-string v0, "analytics"

    .line 252
    .line 253
    invoke-static {v1, v7, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 266
    .line 267
    xor-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    const/16 v12, 0x2710

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    const/4 v1, 0x1

    .line 273
    if-nez v0, :cond_4

    .line 274
    .line 275
    const/16 v1, 0x2710

    .line 276
    .line 277
    :cond_4
    invoke-interface {v9}, LX/0mR;->Aqb()LX/0nt;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    new-instance v0, Ljava/util/Random;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-lt v0, v1, :cond_5

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    :cond_5
    sget-object v13, LX/0Nj;->A07:LX/0Nj;

    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v13, v14, v0}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, LX/0Nj;->A06:LX/0Nj;

    .line 303
    .line 304
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v14, v0}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v17, "FbnsServiceDelegate"

    .line 312
    .line 313
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0H:Ljava/util/Map;

    .line 314
    .line 315
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v13, v14, v0, v1}, LX/0Nj;->A02(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_6
    invoke-interface {v14}, LX/0nt;->AeJ()V

    .line 342
    .line 343
    .line 344
    const/16 v27, -0x1

    .line 345
    .line 346
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 347
    .line 348
    move/from16 v0, v27

    .line 349
    .line 350
    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const/16 v16, 0x1

    .line 354
    .line 355
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 356
    .line 357
    invoke-direct {v1, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 358
    .line 359
    .line 360
    sget-object v14, LX/0Nj;->A05:LX/0Nj;

    .line 361
    .line 362
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v15, LX/19N;

    .line 367
    .line 368
    invoke-direct {v15, v1, v13, v6}, LX/19N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v15, v9, v0}, LX/0Nj;->A03(LX/11I;LX/0mR;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "Waiting for current health sample rate fetch in initHealthStatsAnalytics was interrupted"

    .line 375
    .line 376
    :try_start_0
    invoke-static {v1}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    :catch_0
    move-exception v15

    .line 381
    move-object/from16 v1, v17

    .line 382
    .line 383
    move-object v0, v0

    .line 384
    invoke-static {v1, v0, v15}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :goto_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ltz v0, :cond_7

    .line 392
    .line 393
    if-gt v0, v12, :cond_7

    .line 394
    .line 395
    move/from16 v16, v0

    .line 396
    .line 397
    :goto_2
    const-wide/16 v0, -0x1

    .line 398
    .line 399
    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 400
    .line 401
    invoke-direct {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 402
    .line 403
    .line 404
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 405
    .line 406
    invoke-direct {v15, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 407
    .line 408
    .line 409
    sget-object v0, LX/0Nj;->A01:LX/0Nj;

    .line 410
    .line 411
    iget-object v1, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v0, LX/19N;

    .line 414
    .line 415
    invoke-direct {v0, v15, v13, v5}, LX/19N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v9, v0, v1, v2}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v14, "Waiting for logger user id fetch was interrupted"

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_7
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 433
    .line 434
    xor-int/lit8 v0, v0, 0x1

    .line 435
    .line 436
    if-nez v0, :cond_8

    .line 437
    .line 438
    const/16 v16, 0x2710

    .line 439
    .line 440
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v9}, LX/0mR;->Aqb()LX/0nt;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v14, v0, v1}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, LX/0nt;->AeJ()V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_3
    :try_start_1
    invoke-static {v15}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 459
    :catch_1
    move-exception v1

    .line 460
    move-object/from16 v0, v17

    .line 461
    .line 462
    invoke-static {v0, v14, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :goto_4
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v26

    .line 473
    new-instance v0, LX/0YP;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v9, v0, LX/0YP;->A00:LX/0mR;

    .line 479
    .line 480
    iput-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/0YP;

    .line 481
    .line 482
    new-instance v0, Ljava/util/Random;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v13, 0x0

    .line 492
    move/from16 v0, v16

    .line 493
    .line 494
    if-ge v1, v0, :cond_9

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    :cond_9
    iget-object v1, v11, LX/0C8;->A03:LX/08w;

    .line 498
    .line 499
    iget-object v0, v1, LX/08w;->A00:Ljava/lang/Object;

    .line 500
    .line 501
    if-eqz v0, :cond_d

    .line 502
    .line 503
    invoke-virtual {v1}, LX/08w;->A00()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    check-cast v11, LX/0C2;

    .line 508
    .line 509
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    iput-boolean v13, v11, LX/0C2;->A00:Z

    .line 514
    .line 515
    sget-object v0, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 516
    .line 517
    const-string v13, "MQTT"

    .line 518
    .line 519
    new-instance v0, LX/19S;

    .line 520
    .line 521
    invoke-direct {v0, v10, v8, v5}, LX/19S;-><init>(LX/0fo;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    .line 522
    .line 523
    .line 524
    new-instance v1, LX/11L;

    .line 525
    .line 526
    invoke-direct {v1, v12, v0, v13}, LX/11L;-><init>(Landroid/content/Context;LX/112;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 530
    .line 531
    .line 532
    move-result-object v35

    .line 533
    new-instance v25, LX/0CY;

    .line 534
    .line 535
    move-object/from16 v33, v25

    .line 536
    .line 537
    move-object/from16 v34, v12

    .line 538
    .line 539
    move-object/from16 v36, v13

    .line 540
    .line 541
    move-object/from16 v37, v4

    .line 542
    .line 543
    move-object/from16 v38, v4

    .line 544
    .line 545
    invoke-direct/range {v33 .. v38}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, LX/15k;->getDeviceId()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v39

    .line 552
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v33

    .line 556
    new-instance v12, LX/0e1;

    .line 557
    .line 558
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v9, v12, LX/0e1;->A00:LX/0mR;

    .line 562
    .line 563
    invoke-virtual {v8}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v38

    .line 571
    new-instance v0, LX/19S;

    .line 572
    .line 573
    invoke-direct {v0, v10, v8, v6}, LX/19S;-><init>(LX/0fo;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v34, v1

    .line 577
    .line 578
    move-object/from16 v35, v9

    .line 579
    .line 580
    move-object/from16 v36, v0

    .line 581
    .line 582
    move-object/from16 v37, v12

    .line 583
    .line 584
    move-object/from16 v40, v13

    .line 585
    .line 586
    invoke-static/range {v33 .. v40}, LX/103;->A00(Landroid/content/Context;LX/11L;LX/0mR;LX/112;LX/0e1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/103;

    .line 587
    .line 588
    .line 589
    move-result-object v24

    .line 590
    new-instance v9, LX/0UM;

    .line 591
    .line 592
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v0, v9, LX/0UM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 601
    .line 602
    iput-object v1, v9, LX/0UM;->A01:LX/11L;

    .line 603
    .line 604
    iput-object v4, v9, LX/0UM;->A00:Landroid/content/Context;

    .line 605
    .line 606
    iput-object v4, v9, LX/0UM;->A02:Ljava/lang/String;

    .line 607
    .line 608
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 609
    .line 610
    iput-object v9, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 611
    .line 612
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v0, v19

    .line 617
    .line 618
    invoke-static {v1, v7, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    const-string v0, "zero_pre_init_qe"

    .line 627
    .line 628
    invoke-virtual {v7, v9, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v12, "use_instagram_free_endpoint_fbns"

    .line 633
    .line 634
    invoke-interface {v0, v12, v6}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v23

    .line 638
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    move-object/from16 v0, v18

    .line 643
    .line 644
    invoke-virtual {v7, v9, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0, v12, v6}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v22

    .line 652
    new-instance v21, LX/0xc;

    .line 653
    .line 654
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v20, LX/0xG;

    .line 658
    .line 659
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    invoke-virtual {v8}, LX/11Q;->A0S()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, LX/0sJ;->A00(Landroid/content/Context;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    new-instance v13, LX/11T;

    .line 679
    .line 680
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string v0, "FbnsConnectionManager"

    .line 684
    .line 685
    iput-object v0, v13, LX/11T;->A0d:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v13}, LX/062;->A01(LX/11T;)V

    .line 688
    .line 689
    .line 690
    iput-boolean v9, v13, LX/11T;->A0t:Z

    .line 691
    .line 692
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 693
    .line 694
    iget-object v0, v8, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0D:LX/11W;

    .line 695
    .line 696
    move-object/from16 v33, v0

    .line 697
    .line 698
    new-instance v12, LX/0Yg;

    .line 699
    .line 700
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    sget-object v0, LX/0CR;->A00:LX/0CR;

    .line 704
    .line 705
    iput-object v0, v12, LX/0Yg;->A01:LX/0CR;

    .line 706
    .line 707
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 708
    .line 709
    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 710
    .line 711
    .line 712
    iput-object v9, v12, LX/0Yg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 713
    .line 714
    iput-boolean v6, v12, LX/0Yg;->A03:Z

    .line 715
    .line 716
    iput-object v1, v12, LX/0Yg;->A00:LX/0mR;

    .line 717
    .line 718
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 719
    .line 720
    .line 721
    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    .line 722
    .line 723
    invoke-direct {v14, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 724
    .line 725
    .line 726
    new-instance v5, LX/0Yk;

    .line 727
    .line 728
    invoke-direct {v5, v1, v12, v14}, LX/0Yk;-><init>(LX/0mR;LX/0Yg;Ljava/util/concurrent/CountDownLatch;)V

    .line 729
    .line 730
    .line 731
    const-string v0, "/settings/mqtt/id/connection_key"

    .line 732
    .line 733
    invoke-interface {v1, v5, v0, v2}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :try_start_2
    invoke-static {v14}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 737
    .line 738
    .line 739
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 740
    :catch_2
    move-exception v2

    .line 741
    const-string v1, "MqttDeviceAuthCredentials"

    .line 742
    .line 743
    const-string v0, "Interrupted while waiting for latch"

    .line 744
    .line 745
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 749
    .line 750
    .line 751
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 752
    .line 753
    new-instance v18, LX/0tS;

    .line 754
    .line 755
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 759
    .line 760
    .line 761
    move-result-object v17

    .line 762
    new-instance v16, LX/0tY;

    .line 763
    .line 764
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    iget-object v15, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 768
    .line 769
    iget-object v1, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 770
    .line 771
    iget-object v0, v1, LX/0fa;->A02:LX/0TS;

    .line 772
    .line 773
    if-nez v0, :cond_a

    .line 774
    .line 775
    iput-object v10, v1, LX/0fa;->A02:LX/0TS;

    .line 776
    .line 777
    :cond_a
    iget-object v14, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/14A;

    .line 778
    .line 779
    new-instance v9, LX/0xg;

    .line 780
    .line 781
    invoke-direct {v9}, LX/0xg;-><init>()V

    .line 782
    .line 783
    .line 784
    new-instance v5, LX/0qu;

    .line 785
    .line 786
    invoke-direct {v5, v11}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    if-nez v23, :cond_b

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    if-eqz v22, :cond_c

    .line 793
    .line 794
    :cond_b
    const/4 v11, 0x1

    .line 795
    :cond_c
    new-instance v0, LX/0bu;

    .line 796
    .line 797
    invoke-direct {v0, v8}, LX/0bu;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, LX/0fp;

    .line 801
    .line 802
    invoke-direct {v2}, LX/10u;-><init>()V

    .line 803
    .line 804
    .line 805
    new-instance v1, LX/0ze;

    .line 806
    .line 807
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 808
    .line 809
    .line 810
    move-object/from16 v8, v19

    .line 811
    .line 812
    iput-object v8, v1, LX/0ze;->A0B:Landroid/content/Context;

    .line 813
    .line 814
    move-object/from16 v8, v28

    .line 815
    .line 816
    iput-object v8, v1, LX/0ze;->A0c:Ljava/lang/Integer;

    .line 817
    .line 818
    iput-object v13, v1, LX/0ze;->A0U:LX/11T;

    .line 819
    .line 820
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    move-object/from16 v8, v33

    .line 824
    .line 825
    iput-object v8, v1, LX/0ze;->A0T:LX/11W;

    .line 826
    .line 827
    iput-object v3, v1, LX/0ze;->A0V:LX/15l;

    .line 828
    .line 829
    iput-object v12, v1, LX/0ze;->A0R:LX/16v;

    .line 830
    .line 831
    move-object/from16 v3, v18

    .line 832
    .line 833
    iput-object v3, v1, LX/0ze;->A0Z:LX/0tu;

    .line 834
    .line 835
    iput-object v10, v1, LX/0ze;->A0Q:LX/0TS;

    .line 836
    .line 837
    iput-object v4, v1, LX/0ze;->A0M:LX/112;

    .line 838
    .line 839
    move-object/from16 v3, v32

    .line 840
    .line 841
    iput-object v3, v1, LX/0ze;->A0N:LX/112;

    .line 842
    .line 843
    move-object/from16 v3, v17

    .line 844
    .line 845
    iput-object v3, v1, LX/0ze;->A0C:Landroid/os/Handler;

    .line 846
    .line 847
    move-object/from16 v3, v16

    .line 848
    .line 849
    iput-object v3, v1, LX/0ze;->A0G:LX/0th;

    .line 850
    .line 851
    move-object/from16 v3, v21

    .line 852
    .line 853
    iput-object v3, v1, LX/0ze;->A0X:LX/0xd;

    .line 854
    .line 855
    move-object/from16 v3, v20

    .line 856
    .line 857
    iput-object v3, v1, LX/0ze;->A0Y:LX/0xL;

    .line 858
    .line 859
    iput-object v4, v1, LX/0ze;->A0E:LX/0nX;

    .line 860
    .line 861
    move-object/from16 v3, v24

    .line 862
    .line 863
    iput-object v3, v1, LX/0ze;->A0F:LX/158;

    .line 864
    .line 865
    move-object/from16 v3, v30

    .line 866
    .line 867
    iput-object v3, v1, LX/0ze;->A0K:LX/112;

    .line 868
    .line 869
    move-object/from16 v3, v31

    .line 870
    .line 871
    iput-object v3, v1, LX/0ze;->A0O:LX/112;

    .line 872
    .line 873
    iput-boolean v6, v1, LX/0ze;->A0p:Z

    .line 874
    .line 875
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iput-object v14, v1, LX/0ze;->A0S:LX/14A;

    .line 879
    .line 880
    iput-object v9, v1, LX/0ze;->A0W:LX/0xg;

    .line 881
    .line 882
    iput-object v4, v1, LX/0ze;->A0h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 883
    .line 884
    move-object/from16 v3, v30

    .line 885
    .line 886
    iput-object v3, v1, LX/0ze;->A0L:LX/112;

    .line 887
    .line 888
    iput-object v7, v1, LX/0ze;->A0J:LX/0C5;

    .line 889
    .line 890
    iput-boolean v6, v1, LX/0ze;->A0r:Z

    .line 891
    .line 892
    invoke-virtual {v5}, LX/0ra;->A05()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    check-cast v3, LX/0C2;

    .line 900
    .line 901
    iput-object v3, v1, LX/0ze;->A0H:LX/0C2;

    .line 902
    .line 903
    iput-boolean v6, v1, LX/0ze;->A0n:Z

    .line 904
    .line 905
    iput-boolean v6, v1, LX/0ze;->A0t:Z

    .line 906
    .line 907
    iput-boolean v6, v1, LX/0ze;->A0v:Z

    .line 908
    .line 909
    iput-object v4, v1, LX/0ze;->A0g:Ljava/util/Map;

    .line 910
    .line 911
    iput-object v15, v1, LX/0ze;->A0I:LX/0qH;

    .line 912
    .line 913
    iput-object v4, v1, LX/0ze;->A0f:Ljava/lang/String;

    .line 914
    .line 915
    iput-boolean v6, v1, LX/0ze;->A0i:Z

    .line 916
    .line 917
    iput-boolean v6, v1, LX/0ze;->A0w:Z

    .line 918
    .line 919
    iput-boolean v6, v1, LX/0ze;->A0s:Z

    .line 920
    .line 921
    iput v6, v1, LX/0ze;->A00:I

    .line 922
    .line 923
    iput-boolean v6, v1, LX/0ze;->A0m:Z

    .line 924
    .line 925
    iput-boolean v6, v1, LX/0ze;->A0l:Z

    .line 926
    .line 927
    move/from16 v3, v27

    .line 928
    .line 929
    iput v3, v1, LX/0ze;->A02:I

    .line 930
    .line 931
    iput v3, v1, LX/0ze;->A01:I

    .line 932
    .line 933
    iput v6, v1, LX/0ze;->A03:I

    .line 934
    .line 935
    iput v3, v1, LX/0ze;->A09:I

    .line 936
    .line 937
    move-object/from16 v3, v26

    .line 938
    .line 939
    iput-object v3, v1, LX/0ze;->A0d:Ljava/lang/Long;

    .line 940
    .line 941
    iput-boolean v6, v1, LX/0ze;->A0j:Z

    .line 942
    .line 943
    iput-boolean v11, v1, LX/0ze;->A0k:Z

    .line 944
    .line 945
    iput-boolean v6, v1, LX/0ze;->A0u:Z

    .line 946
    .line 947
    iput-boolean v6, v1, LX/0ze;->A0q:Z

    .line 948
    .line 949
    iput-object v4, v1, LX/0ze;->A0e:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v4, v1, LX/0ze;->A0D:LX/0bk;

    .line 952
    .line 953
    iput-object v4, v1, LX/0ze;->A0P:LX/112;

    .line 954
    .line 955
    iput-object v4, v1, LX/0ze;->A0a:LX/0tM;

    .line 956
    .line 957
    iput-object v0, v1, LX/0ze;->A0b:LX/0bu;

    .line 958
    .line 959
    iput-boolean v6, v1, LX/0ze;->A0o:Z

    .line 960
    .line 961
    iput-boolean v6, v1, LX/0ze;->A0x:Z

    .line 962
    .line 963
    iput v6, v1, LX/0ze;->A06:I

    .line 964
    .line 965
    iput v6, v1, LX/0ze;->A05:I

    .line 966
    .line 967
    iput v6, v1, LX/0ze;->A07:I

    .line 968
    .line 969
    iput v6, v1, LX/0ze;->A04:I

    .line 970
    .line 971
    iput v6, v1, LX/0ze;->A08:I

    .line 972
    .line 973
    iput v6, v1, LX/0ze;->A0A:I

    .line 974
    .line 975
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 976
    .line 977
    new-instance v4, LX/0cp;

    .line 978
    .line 979
    invoke-direct {v4}, LX/0cp;-><init>()V

    .line 980
    .line 981
    .line 982
    move-object/from16 v3, v29

    .line 983
    .line 984
    move-object/from16 v0, v25

    .line 985
    .line 986
    invoke-virtual {v2, v3, v4, v0, v1}, LX/0fp;->A01(LX/03I;LX/0tK;LX/0CY;LX/0ze;)V

    .line 987
    .line 988
    .line 989
    return-object v2

    .line 990
    :cond_d
    const-string v0, "IMqttStatsLogSwitcher not bound in FBNS Config Manager"

    .line 991
    .line 992
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    throw v0

    .line 997
    :cond_e
    const-string v0, "MqttIdManagerBuilder not bound in Fbns Config Manager"

    .line 998
    .line 999
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    throw v0
.end method

.method public A0j(Landroid/content/Intent;II)LX/0Ne;
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0j(Landroid/content/Intent;II)LX/0Ne;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0k()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0l()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FBNS_ALWAYS"

    .line 1
    .line 2
    return-object v0
.end method

.method public A0m(LX/0xP;)Ljava/util/concurrent/Future;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v0, "stop"

    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0m(LX/0xP;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public A0n()V
    .locals 10

    .line 0
    move-object v4, p0

    .line 1
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 8
    .line 9
    const-string v0, "credentials_changed"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/0Ws;->A08(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "package_size"

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v5, "credentials_updated"

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, LX/0zU;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LX/0C8;

    .line 49
    .line 50
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v1, v0}, LX/0zU;->A00(Landroid/content/Context;LX/0C5;)LX/0Ne;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/0Y3;

    .line 81
    .line 82
    invoke-static {v0}, LX/0Y3;->A00(LX/0Y3;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Landroid/content/Intent;Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void
.end method

.method public A0p()V
    .locals 2

    .line 0
    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0p()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 4
    .line 5
    const-string v0, "S"

    .line 6
    .line 7
    iput-object v0, v1, LX/0by;->A0I:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public A0q()V
    .locals 13

    .line 0
    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0q()V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 4
    .line 5
    check-cast v3, LX/0fp;

    .line 6
    .line 7
    iget-object v2, v3, LX/0fp;->A03:LX/0Ws;

    .line 8
    .line 9
    iget-object v1, v3, LX/0fp;->A01:LX/0fq;

    .line 10
    .line 11
    iget-object v0, v3, LX/0fp;->A02:LX/0eP;

    .line 12
    .line 13
    iget-object v6, v3, LX/0fp;->A00:LX/03I;

    .line 14
    .line 15
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v7, v3, LX/10u;->A05:LX/0C9;

    .line 20
    .line 21
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    new-instance v4, LX/0fG;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v10}, LX/0zH;-><init>(Landroid/content/Context;LX/03I;LX/0C9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v4, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v10, LX/0gZ;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p0, v10, LX/0gZ;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 55
    .line 56
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    iget-object v11, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 59
    .line 60
    iget-object v12, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 61
    .line 62
    new-instance v9, LX/0cp;

    .line 63
    .line 64
    invoke-direct {v9}, LX/0cp;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    new-instance v7, Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 70
    .line 71
    invoke-direct/range {v7 .. v12}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/0tK;LX/0gc;LX/0gc;LX/0UM;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0eP;

    .line 79
    .line 80
    iput-object v6, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 81
    .line 82
    iput-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 83
    .line 84
    iput-object v7, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string v0, "FbnsAIDLService.Builder requires context, appStatisticsFetcher, and flytrapReportFetcher to be set"

    .line 88
    .line 89
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method public A0r()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0zH;->A01()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 7
    .line 8
    const-class v0, LX/0UW;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0Ya;

    .line 15
    .line 16
    sget-object v0, LX/0Ui;->A02:LX/0Ui;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    int-to-long v0, v3

    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public A0s()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/0zH;->A04(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A0t()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 1
    .line 2
    iget-object v2, v3, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 7
    .line 8
    iget-object v0, v3, LX/0zH;->A04:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v3, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public A0u(I)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 1
    .line 2
    int-to-long v1, p1

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v3, v1, v2, v0}, LX/0zH;->A03(JLjava/util/concurrent/TimeUnit;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public A0w(Landroid/content/Intent;LX/0Ne;)V
    .locals 16

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    const-string v4, "appid"

    .line 7
    .line 8
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v13, ""

    .line 19
    .line 20
    :cond_0
    const-string v9, "com.facebook.rti.fbns.intent.REGISTER"

    .line 21
    .line 22
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v8, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    .line 27
    .line 28
    const-string v6, "com.facebook.rti.fbns.intent.UNREGISTER"

    .line 29
    .line 30
    move-object/from16 v10, p0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :cond_1
    const-string v0, "pkg_name"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {v2}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string v11, "unreg_fail"

    .line 63
    .line 64
    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v3, " from "

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string v0, "Empty package name for "

    .line 73
    .line 74
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v7, v3, v5, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const-string v0, "FbnsServiceDelegate"

    .line 86
    .line 87
    invoke-static {v0, v14}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 91
    .line 92
    invoke-static/range {v10 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {v10}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    const-string v0, "Package mismatch for "

    .line 113
    .line 114
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v7, v3, v5, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    const-string v0, ": packageName "

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v1, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v11, "reg_fail"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v10, v3, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Landroid/content/Intent;Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v10}, LX/11Q;->A0S()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v4, v3}, LX/0IZ;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A17(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v10, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 178
    .line 179
    invoke-static {v4}, LX/0by;->A02(Ljava/util/List;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v1, LX/0by;->A0K:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3}, LX/0by;->A02(Ljava/util/List;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v1, LX/0by;->A0H:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, LX/0by;->A02(Ljava/util/List;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, LX/0by;->A0J:Ljava/lang/String;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v10, v3, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "pkg_name"

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v10, v12, v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/4 v14, 0x0

    .line 227
    const-string v11, "reg_retry_legacy"

    .line 228
    .line 229
    invoke-static/range {v10 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v10, v3, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "pkg_name"

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v3, v10, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v4}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v0, LX/0X3;

    .line 261
    .line 262
    invoke-direct {v0, v1, v3, v4, v2}, LX/0X3;-><init>(LX/0mR;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0, v4}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "unregistered"

    .line 269
    .line 270
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 271
    .line 272
    invoke-static {v0, v4, v1}, LX/002;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v10, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v10, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 280
    .line 281
    new-instance v0, LX/0dI;

    .line 282
    .line 283
    invoke-direct {v0, v10, v4}, LX/0dI;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0, v4}, LX/0Ws;->A06(LX/0dJ;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_8
    const-string v1, "FbnsServiceDelegate"

    .line 292
    .line 293
    const-string v0, "service/doIntent/unrecognized_action"

    .line 294
    .line 295
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public A0x(LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V
    .locals 27

    .line 81477
    const/4 v11, 0x0

    const/4 v10, 0x1

    .line 81478
    const-string v6, "FbnsServiceDelegate"

    move-object/from16 v9, p3

    move-object/from16 v3, p4

    if-nez p4, :cond_1

    .line 81479
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "receive/publish/empty_payload; topic=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81480
    :cond_0
    return-void

    .line 81481
    :cond_1
    :try_start_0
    move-object/from16 v0, p0

    const-string v2, "UTF-8"

    new-instance v16, Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    .line 81482
    :try_start_1
    const-string v1, "/fbns_msg"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "/fbns_msg_hp"

    .line 81483
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 81484
    const-string v1, "/fbns_reg_resp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 81485
    new-instance v5, LX/0ei;

    invoke-direct {v5}, LX/0ei;-><init>()V

    .line 81486
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v1, v16

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81487
    const-string v1, "pkg_name"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ei;->A01:Ljava/lang/String;

    .line 81488
    const-string v1, "token"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ei;->A02:Ljava/lang/String;

    .line 81489
    const-string v1, "error"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ei;->A00:Ljava/lang/String;

    .line 81490
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 81491
    iget-object v1, v5, LX/0ei;->A01:Ljava/lang/String;

    .line 81492
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v2, :cond_3

    .line 81493
    const-string v3, "resp_fail"

    if-eqz v1, :cond_2

    .line 81494
    const-string v1, "service/register/response/invalid"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 81495
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    const-string v1, "invalid_package_name"

    invoke-virtual {v2, v3, v1}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 81496
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    const-string v14, "server response with invalid package name"

    .line 81497
    const-string v12, ""

    move-object v10, v0

    move-object v11, v3

    .line 81498
    :goto_0
    invoke-static/range {v10 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    .line 81499
    :cond_2
    iget-object v1, v5, LX/0ei;->A02:Ljava/lang/String;

    .line 81500
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 81501
    if-eqz v1, :cond_6

    .line 81502
    const-string v1, "service/register/response/empty_token"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 81503
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    const-string v1, "empty_token"

    invoke-virtual {v2, v3, v1}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 81504
    iget-object v1, v5, LX/0ei;->A01:Ljava/lang/String;

    .line 81505
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    const-string v14, "server response with invalid token"

    .line 81506
    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    goto :goto_0

    .line 81507
    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    .line 81508
    :cond_4
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    iget-object v1, v5, LX/0ei;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Ws;->A09(Ljava/lang/String;)V

    goto :goto_2

    .line 81509
    :goto_1
    const-string v1, "service/register/response/empty_package"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 81510
    :goto_2
    iget-object v2, v5, LX/0ei;->A01:Ljava/lang/String;

    .line 81511
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v13, ""

    iget-object v1, v5, LX/0ei;->A00:Ljava/lang/String;

    .line 81512
    const-string v11, "resp_fail"

    move-object v10, v0

    move-object v12, v2

    move-object v14, v1

    goto :goto_0

    .line 81513
    :cond_5
    const-string v1, "/pp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 81514
    const-string v2, "receive/publish/wrong_topic; topic=%s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81515
    iget-object v3, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 81516
    const-string v1, "UNEXPECTED_TOPIC"

    .line 81517
    invoke-virtual {v3, v1, v9}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 81518
    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    invoke-virtual {v1, v2, v9}, LX/0fq;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    return-void

    .line 81519
    :cond_6
    iget-object v4, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    iget-object v3, v5, LX/0ei;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0ei;->A02:Ljava/lang/String;

    new-instance v1, LX/18q;

    invoke-direct {v1, v5, v0, v10}, LX/18q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3, v2}, LX/0Ws;->A07(LX/0dq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    return-void

    .line 81520
    :cond_7
    invoke-static/range {v16 .. v16}, LX/0er;->A00(Ljava/lang/String;)LX/0er;

    move-result-object v5

    .line 81521
    iget-object v4, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/0YP;

    .line 81522
    iget-object v1, v5, LX/0er;->A02:LX/0ra;

    invoke-virtual {v1}, LX/0ra;->A06()Z

    move-result v1

    if-nez v1, :cond_b

    .line 81523
    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    .line 81524
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81525
    sget-object v1, LX/0Nj;->A00:[LX/0Nj;

    const-string v2, "LOG_SR"

    .line 81526
    const-string v1, "/"

    .line 81527
    if-nez v3, :cond_8

    const-string v3, ""

    .line 81528
    :cond_8
    invoke-static {v2, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81529
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81530
    iget-object v1, v4, LX/0YP;->A00:LX/0mR;

    new-instance v2, LX/0Yb;

    invoke-direct {v2, v4, v3, v8, v7}, LX/0Yb;-><init>(LX/0YP;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    check-cast v1, LX/0CB;

    .line 81531
    invoke-virtual {v1, v3}, LX/0CB;->contains(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Yb;->onResult(Ljava/lang/Object;)V

    .line 81532
    const-string v3, "Waiting for sampleRate was interrupted"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 81533
    :try_start_2
    invoke-static {v8}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 81534
    :catch_0
    :try_start_3
    move-exception v2

    .line 81535
    const-string v1, "NotificationLifecycleEventsSampler"

    invoke-static {v1, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81536
    :goto_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    .line 81537
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81538
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81539
    iget-object v4, v4, LX/0YP;->A00:LX/0mR;

    sget-object v1, LX/0Nj;->A02:LX/0Nj;

    .line 81540
    iget-object v3, v1, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 81541
    const/4 v2, 0x2

    new-instance v1, LX/19N;

    invoke-direct {v1, v12, v8, v2}, LX/19N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81542
    invoke-interface {v4, v1, v3, v11}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 81543
    const-string v3, "Waiting for isEmployee was interrupted"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 81544
    :try_start_4
    invoke-static {v12}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 81545
    :catch_1
    :try_start_5
    move-exception v2

    .line 81546
    const-string v1, "NotificationLifecycleEventsSampler"

    invoke-static {v1, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81547
    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    .line 81548
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ge v3, v7, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-nez v4, :cond_a

    if-nez v1, :cond_a

    const/4 v2, 0x0

    .line 81549
    :cond_a
    invoke-static {v2}, LX/0qu;->A02(Z)LX/0qu;

    move-result-object v1

    .line 81550
    iput-object v1, v5, LX/0er;->A02:LX/0ra;

    .line 81551
    :cond_b
    iget-wide v7, v5, LX/0er;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v3, v7, v1

    if-eqz v3, :cond_c

    .line 81552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 81553
    sub-long/2addr v3, v7

    cmp-long v7, v3, v1

    if-gez v7, :cond_d

    const-wide/16 v3, 0x0

    goto :goto_7

    .line 81554
    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v12, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 81555
    invoke-static {v0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    move-result-object v11

    .line 81556
    iget-object v8, v5, LX/0er;->A0B:Ljava/lang/String;

    .line 81557
    const-string v7, "receive"

    .line 81558
    invoke-static {v12, v11, v8, v7}, LX/0UM;->A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 81559
    const-string v7, "fbns_e2e_latency"

    invoke-virtual {v12, v7, v8, v3, v4}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 81560
    :goto_8
    iget-object v13, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    const-string v12, "===Received Notif: target = "

    iget-object v11, v5, LX/0er;->A0B:Ljava/lang/String;

    const-string v8, "; notifId = "

    iget-object v7, v5, LX/0er;->A0A:Ljava/lang/String;

    invoke-static {v12, v11, v8, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 81561
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    .line 81562
    iget-object v7, v5, LX/0er;->A02:LX/0ra;

    .line 81563
    invoke-static {v7, v12}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 81564
    const-string v8, "src"

    iget-object v7, v5, LX/0er;->A0F:Ljava/lang/String;

    invoke-virtual {v12, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81565
    iget-object v13, v5, LX/0er;->A0C:Ljava/lang/String;

    iget-object v11, v5, LX/0er;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0er;->A0G:Ljava/lang/String;

    invoke-static {v13, v11, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 81566
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    .line 81567
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 81568
    const-string v7, "hash"

    invoke-virtual {v12, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81569
    iget-object v11, v5, LX/0er;->A0A:Ljava/lang/String;

    iget-object v7, v5, LX/0er;->A0B:Ljava/lang/String;

    const/16 v21, 0x0

    const-string v18, "receive"

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v22, v12

    move-wide/from16 v23, v3

    invoke-static/range {v17 .. v24}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 81570
    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)LX/0bW;

    move-result-object v12

    .line 81571
    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    .line 81572
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    .line 81573
    if-nez v3, :cond_f

    .line 81574
    iget-object v4, v5, LX/0er;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81575
    iget-object v7, v12, LX/0bW;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 81576
    iget-object v7, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    const-string v4, "Duplicated Notif: notifId = "

    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 81577
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    .line 81578
    iget-object v3, v5, LX/0er;->A02:LX/0ra;

    .line 81579
    invoke-static {v3, v7}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 81580
    iget-object v3, v5, LX/0er;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81581
    iget-object v4, v5, LX/0er;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    const-string v18, "duplicate"

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move-wide/from16 v23, v1

    invoke-static/range {v17 .. v24}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    .line 81582
    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v3, 0x64

    if-gt v4, v3, :cond_11

    .line 81583
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81584
    :cond_f
    :goto_9
    iget-object v7, v12, LX/0bW;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v11, 0x64

    if-le v3, v11, :cond_10

    .line 81585
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "notifications %d size limit reached"

    invoke-static {v6, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81586
    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 81587
    if-eqz v3, :cond_10

    .line 81588
    iget-object v12, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v4, LX/0M7;->A04:LX/0M7;

    const-string v3, "Oldest"

    .line 81589
    invoke-static {v4, v3}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    move-result-object v3

    .line 81590
    invoke-virtual {v12, v3, v8, v7}, LX/0fG;->A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V

    .line 81591
    iget-object v12, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 81592
    invoke-static {v0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    move-result-object v4

    .line 81593
    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v8

    const-wide/16 v3, 0x1

    .line 81594
    const-string v7, "notifications_store_limit_reached"

    invoke-virtual {v12, v7, v8, v3, v4}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 81595
    :cond_10
    iget-object v13, v5, LX/0er;->A0B:Ljava/lang/String;

    iget-object v12, v5, LX/0er;->A0C:Ljava/lang/String;

    iget-object v3, v5, LX/0er;->A05:Ljava/lang/Integer;

    iget-object v8, v5, LX/0er;->A0D:Ljava/lang/String;

    .line 81596
    const-string v7, "message"

    .line 81597
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_13

    goto :goto_a

    .line 81598
    :cond_11
    const-string v3, "Limit reached: Ignore notification. Missing limitSize() call?"

    invoke-static {v6, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 81599
    :goto_a
    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    goto :goto_b

    .line 81600
    :cond_12
    const-string v3, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    goto :goto_c

    .line 81601
    :cond_13
    const-string v3, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    goto :goto_c

    .line 81602
    :goto_b
    const-string v3, "com.facebook.rti.fbns.intent.RECEIVE"

    .line 81603
    :goto_c
    invoke-static {v3, v13, v7}, LX/002;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    .line 81604
    if-eqz v12, :cond_14

    .line 81605
    const-string v3, "data"

    invoke-virtual {v7, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    if-eqz v8, :cond_15

    .line 81606
    const-string v3, "pim"

    invoke-virtual {v7, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81607
    :cond_15
    iget-object v3, v5, LX/0er;->A0G:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 81608
    const-string v4, "token"

    iget-object v3, v5, LX/0er;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81609
    :cond_16
    iget-object v3, v5, LX/0er;->A06:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 81610
    const-string v4, "collapse_key"

    iget-object v3, v5, LX/0er;->A06:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81611
    :cond_17
    iget-wide v3, v5, LX/0er;->A00:J

    cmp-long v8, v3, v1

    if-lez v8, :cond_18

    .line 81612
    const-string v8, "extra_notification_enqueue_time_ms"

    invoke-virtual {v7, v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81613
    :cond_18
    iget-object v8, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0fG;

    .line 81614
    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 81615
    iget-object v3, v8, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v2, v5, LX/0er;->A02:LX/0ra;

    iget-object v1, v5, LX/0er;->A0F:Ljava/lang/String;

    const-string v19, ""

    const-string v20, "null pnid"

    move-object/from16 v22, v21

    move-object/from16 v23, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A16(LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81616
    sget-object v2, LX/0M7;->A05:LX/0M7;

    const-string v7, "Missing pnid"

    .line 81617
    :goto_d
    new-instance v1, LX/0qu;

    invoke-direct {v1, v7}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 81618
    :goto_e
    new-instance v3, LX/0uN;

    invoke-direct {v3, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 81619
    :cond_19
    :goto_f
    iget-object v2, v3, LX/0uN;->A00:LX/0M7;

    .line 81620
    invoke-virtual {v2}, LX/0M7;->A01()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 81621
    iget-object v7, v5, LX/0er;->A0B:Ljava/lang/String;

    .line 81622
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    const-string v2, "Error: Delivery helper failed notifId = "

    const-string v1, "; reason = "

    .line 81623
    invoke-static {v2, v3, v1, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v5, LX/0er;->A02:LX/0ra;

    iget-object v1, v5, LX/0er;->A0F:Ljava/lang/String;

    .line 81624
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A16(LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81625
    :cond_1a
    :goto_10
    iget-object v1, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    .line 81626
    iget-object v2, v1, LX/0by;->A0D:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-interface {v2, v3, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81627
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 81628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81629
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_17

    .line 81630
    :cond_1b
    iget-object v3, v5, LX/0er;->A0B:Ljava/lang/String;

    .line 81631
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    if-eqz v2, :cond_1a

    .line 81632
    const-string v1, "broadcast_sent"

    invoke-virtual {v2, v1, v3}, LX/0UM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 81633
    :cond_1c
    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v10

    .line 81634
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 81635
    const-string v1, "Error: invalid receiver = "

    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 81636
    iget-object v4, v8, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/0er;->A02:LX/0ra;

    iget-object v1, v5, LX/0er;->A0F:Ljava/lang/String;

    const-string v19, ""

    const-string v20, "invalid dpn"

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A16(LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81637
    sget-object v2, LX/0M7;->A0B:LX/0M7;

    goto/16 :goto_d

    .line 81638
    :cond_1d
    sget-object v4, LX/0Bv;->A00:Ljava/lang/Object;

    .line 81639
    check-cast v4, LX/0C8;

    .line 81640
    iget-object v3, v8, LX/0zH;->A05:LX/03I;

    invoke-virtual {v4, v7, v3}, LX/0C8;->A01(Landroid/content/Intent;LX/0ur;)LX/0vV;

    move-result-object v3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81641
    :try_start_6
    invoke-interface {v3}, LX/0vV;->Gol()V
    :try_end_6
    .catch LX/0u5; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 81642
    :try_start_7
    iget-object v3, v8, LX/0zH;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "extra_notification_sender"

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81643
    const-string v4, "extra_notification_id"

    iget-object v3, v5, LX/0er;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81644
    iget-boolean v3, v5, LX/0er;->A0H:Z

    .line 81645
    if-nez v3, :cond_1f
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 81646
    :try_start_8
    invoke-virtual {v8, v10}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    move-result-object v17

    if-eqz v17, :cond_23

    .line 81647
    iget-object v12, v5, LX/0er;->A0A:Ljava/lang/String;

    iget-object v11, v5, LX/0er;->A02:LX/0ra;

    iget-wide v3, v5, LX/0er;->A00:J

    .line 81648
    cmp-long v13, v3, v1

    if-nez v13, :cond_1e

    .line 81649
    sget-object v20, LX/090;->A00:LX/090;

    .line 81650
    :goto_11
    iget-object v4, v5, LX/0er;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/0er;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0er;->A03:LX/0ra;

    iget-object v1, v5, LX/0er;->A04:LX/0ra;

    .line 81651
    monitor-enter v17

    goto :goto_12

    .line 81652
    :cond_1e
    invoke-static {v3, v4}, LX/0qu;->A01(J)LX/0qu;

    move-result-object v20

    .line 81653
    goto :goto_11
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 81654
    :goto_12
    :try_start_9
    const-string v24, ""

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-virtual/range {v17 .. v26}, LX/0zE;->A05(Landroid/content/Intent;LX/0ra;LX/0ra;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 81655
    :try_start_a
    monitor-exit v17

    .line 81656
    invoke-virtual/range {v17 .. v17}, LX/0zE;->A04()V

    goto/16 :goto_15
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    .line 81657
    :catchall_0
    move-exception v1

    :try_start_b
    monitor-exit v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v1
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4

    .line 81658
    :catch_2
    :try_start_d
    move-exception v1

    .line 81659
    sget-object v2, LX/0M7;->A05:LX/0M7;

    goto/16 :goto_16

    .line 81660
    :cond_1f
    iget-object v13, v8, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v12, v5, LX/0er;->A0A:Ljava/lang/String;

    .line 81661
    if-eqz v10, :cond_20

    const/16 v3, 0x5f

    invoke-static {v12, v10, v3}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    .line 81662
    :cond_20
    iget-object v3, v5, LX/0er;->A02:LX/0ra;

    move-object/from16 v20, v3

    iget-wide v3, v5, LX/0er;->A00:J

    .line 81663
    cmp-long v14, v3, v1

    if-nez v14, :cond_21

    .line 81664
    sget-object v15, LX/090;->A00:LX/090;

    .line 81665
    :goto_13
    iget-object v3, v5, LX/0er;->A09:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v5, LX/0er;->A0F:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v5, LX/0er;->A03:LX/0ra;

    move-object/from16 v17, v3

    iget-object v14, v5, LX/0er;->A0A:Ljava/lang/String;

    .line 81666
    const-string v4, ""

    .line 81667
    new-instance v3, LX/0rx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81668
    iput-wide v1, v3, LX/0rx;->A00:J

    .line 81669
    move-object/from16 v1, v20

    iput-object v1, v3, LX/0rx;->A01:LX/0ra;

    .line 81670
    iput-object v15, v3, LX/0rx;->A03:LX/0ra;

    .line 81671
    move-object/from16 v1, v19

    iput-object v1, v3, LX/0rx;->A04:Ljava/lang/String;

    .line 81672
    move-object/from16 v1, v18

    iput-object v1, v3, LX/0rx;->A08:Ljava/lang/String;

    .line 81673
    move-object/from16 v1, v17

    iput-object v1, v3, LX/0rx;->A02:LX/0ra;

    .line 81674
    iput-object v14, v3, LX/0rx;->A07:Ljava/lang/String;

    .line 81675
    iput-object v4, v3, LX/0rx;->A06:Ljava/lang/String;

    .line 81676
    iput-object v10, v3, LX/0rx;->A05:Ljava/lang/String;

    .line 81677
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81678
    invoke-static {v13, v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)LX/0bW;

    move-result-object v1

    .line 81679
    sget-object v4, LX/090;->A00:LX/090;

    .line 81680
    sget-object v14, LX/0bW;->A02:Ljava/lang/Object;

    monitor-enter v14

    goto :goto_14

    .line 81681
    :cond_21
    invoke-static {v3, v4}, LX/0qu;->A01(J)LX/0qu;

    move-result-object v15

    .line 81682
    goto :goto_13
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    .line 81683
    :goto_14
    :try_start_e
    iget-object v2, v1, LX/0bW;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v1, v11, :cond_22

    .line 81684
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81685
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rx;

    if-eqz v1, :cond_22

    .line 81686
    new-instance v4, LX/0qu;

    invoke-direct {v4, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 81687
    :cond_22
    invoke-virtual {v2, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81688
    monitor-exit v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 81689
    :try_start_f
    invoke-virtual {v4}, LX/0ra;->A06()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 81690
    invoke-virtual {v4}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rx;

    iget-object v11, v1, LX/0rx;->A07:Ljava/lang/String;

    .line 81691
    invoke-virtual {v4}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rx;

    iget-object v3, v1, LX/0rx;->A05:Ljava/lang/String;

    sget-object v2, LX/0M7;->A04:LX/0M7;

    const-string v1, "Oldest in non-persistent cache"

    .line 81692
    invoke-static {v2, v1}, LX/0qu;->A00(LX/0M7;Ljava/lang/Object;)LX/0uN;

    move-result-object v2

    .line 81693
    invoke-virtual {v4}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rx;

    .line 81694
    invoke-virtual {v13, v2, v1, v11, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A15(LX/0uN;LX/0rx;Ljava/lang/String;Ljava/lang/String;)V

    .line 81695
    :cond_23
    :goto_15
    iget-object v2, v5, LX/0er;->A02:LX/0ra;

    iget-object v1, v5, LX/0er;->A0F:Ljava/lang/String;

    .line 81696
    invoke-static {v7, v2, v8, v1}, LX/0fG;->A00(Landroid/content/Intent;LX/0ra;LX/0fG;Ljava/lang/String;)LX/0uN;

    move-result-object v3

    .line 81697
    iget-object v2, v3, LX/0uN;->A00:LX/0M7;

    .line 81698
    invoke-virtual {v2}, LX/0M7;->A00()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 81699
    iget-object v1, v5, LX/0er;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v10}, LX/0fG;->A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 81700
    :cond_24
    invoke-virtual {v2}, LX/0M7;->A01()Z

    move-result v1

    if-nez v1, :cond_19

    .line 81701
    iget-object v1, v8, LX/0fG;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 81702
    iget-object v2, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    if-eqz v2, :cond_19

    .line 81703
    const-string v1, "intermittent_fail"

    invoke-virtual {v2, v1, v10}, LX/0UM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 81704
    :catch_3
    move-exception v1

    .line 81705
    iget-object v2, v1, LX/0u5;->mResult:LX/0M7;

    .line 81706
    :goto_16
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    move-result-object v1

    goto/16 :goto_e

    :goto_17
    return-void
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4

    .line 81707
    :catchall_1
    :try_start_10
    move-exception v1

    monitor-exit v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_4

    .line 81708
    :catch_4
    move-exception v3

    goto :goto_18

    .line 81709
    :catch_5
    :try_start_12
    const-string v1, "UTF-8 not supported"

    .line 81710
    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    .line 81711
    throw v1
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_6

    .line 81712
    :catch_6
    move-exception v3

    const/16 v16, 0x0

    .line 81713
    :goto_18
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "receive/publish/payload_exception; topic=%s"

    invoke-static {v6, v3, v1, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81714
    iget-object v3, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 81715
    const-string v1, "JSON_PARSE_ERROR"

    .line 81716
    invoke-virtual {v3, v1, v9}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 81717
    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0fq;

    invoke-virtual {v1, v2, v9}, LX/0fq;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81718
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    const-string v1, "Error: invalid payload = "

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fH;->Eg6(Ljava/lang/String;)V

    return-void
.end method

.method public A0y(LX/0Ne;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    iget-object v2, p1, LX/0Ne;->A04:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "start"

    .line 3
    .line 4
    invoke-static {p2}, LX/0eh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v1, v0, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A10(LX/0xQ;)V
    .locals 7

    .line 0
    iget-object v6, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/18q;

    .line 4
    .line 5
    invoke-direct {v5, p1, p0, v0}, LX/18q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v6, LX/0Ws;->A01:LX/0C5;

    .line 9
    .line 10
    iget-object v1, v6, LX/0Ws;->A00:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "fbns_state"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v0, 0x3

    .line 19
    new-instance v3, LX/19N;

    .line 20
    .line 21
    invoke-direct {v3, v5, v6, v0}, LX/19N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "auto_reg_retry"

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-interface {v4, v3, v2, v0, v1}, LX/0mR;->COT(LX/11I;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public A13(Landroid/content/Intent;)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v2, "is_secure_ipc_enabled"

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    const-string v3, "verify_sender_failed"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03I;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-instance v0, LX/0vE;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LX/0vE;->EcC()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 35
    .line 36
    const-string v0, "untrusted"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_0
    invoke-static {p1}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, LX/0UM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    return v5
.end method

.method public A14(Ljava/lang/String;Ljava/lang/String;)LX/0ra;
    .locals 3

    .line 0
    invoke-static {p0, p2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)LX/0bW;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v2, LX/0bW;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v0, v0, LX/0bW;->A00:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0rx;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, LX/0qu;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, LX/090;->A00:LX/090;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public A15(LX/0uN;LX/0rx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    iget-object v4, v5, LX/0rx;->A01:LX/0ra;

    .line 3
    .line 4
    iget-object v1, v5, LX/0rx;->A03:LX/0ra;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    iget-wide v13, v5, LX/0rx;->A00:J

    .line 11
    .line 12
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, LX/0qu;->A01(J)LX/0qu;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object v3, v5, LX/0rx;->A08:Ljava/lang/String;

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 39
    .line 40
    const-string v0, "Error: Fail to deliver notifId = "

    .line 41
    .line 42
    move-object/from16 v9, p3

    .line 43
    .line 44
    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v6, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 60
    .line 61
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-string v2, "discard"

    .line 74
    .line 75
    invoke-static {v6, v5, v10, v2}, LX/0UM;->A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v2, "fbns_e2e_latency"

    .line 80
    .line 81
    invoke-virtual {v6, v2, v5, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v2, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0UM;

    .line 85
    .line 86
    invoke-static {p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v8, "discard"

    .line 91
    .line 92
    invoke-static {v2, v0, v10, v8}, LX/0UM;->A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "fbns_latency"

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1, v13, v14}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v4, v12}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "src"

    .line 109
    .line 110
    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static/range {v7 .. v14}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    sget-object v2, LX/090;->A00:LX/090;

    .line 118
    .line 119
    goto :goto_0
.end method

.method public A16(LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    move-object v1, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0fH;

    .line 8
    .line 9
    invoke-virtual {v0, p5}, LX/0fH;->Eg6(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {p1, v6}, LX/0ra;->A04(LX/0ra;Ljava/util/AbstractMap;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "src"

    .line 20
    .line 21
    invoke-virtual {v6, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v2, "fail"

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v3, p4

    .line 31
    invoke-static/range {v1 .. v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public declared-synchronized A17(Ljava/util/ArrayList;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0Ws;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0Y3;

    .line 22
    .line 23
    iget-object v0, v0, LX/0Y3;->A02:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
