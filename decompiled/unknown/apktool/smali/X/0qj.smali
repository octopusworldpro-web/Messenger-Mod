.class public final LX/0qj;
.super LX/0rZ;
.source ""


# instance fields
.field public final A00:LX/0m9;

.field public final A01:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

.field public final A02:LX/RQs;

.field public final A03:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/Executor;

.field public volatile A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# direct methods
.method public constructor <init>(LX/RQs;LX/0s2;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0of;LX/0m9;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 20

    .line 0
    const/4 v3, 0x2

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    iput-object v5, v2, LX/0rZ;->A01:LX/0of;

    .line 9
    .line 10
    new-instance v0, Landroid/util/ArrayMap;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, LX/0rZ;->A00:Landroid/util/ArrayMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    move-object/from16 v0, p7

    .line 21
    .line 22
    iput-object v0, v2, LX/0qj;->A05:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    move-object/from16 v0, p5

    .line 25
    .line 26
    iput-object v0, v2, LX/0qj;->A00:LX/0m9;

    .line 27
    .line 28
    move-object/from16 v0, p6

    .line 29
    .line 30
    iput-object v0, v2, LX/0qj;->A04:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    iput-object v6, v2, LX/0qj;->A03:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    iput-object v0, v2, LX/0qj;->A02:LX/RQs;

    .line 39
    .line 40
    iget v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    .line 41
    .line 42
    int-to-long v12, v0

    .line 43
    const-wide/16 v0, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v12, v0

    .line 46
    iget v4, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    .line 47
    .line 48
    int-to-long v15, v4

    .line 49
    mul-long/2addr v15, v0

    .line 50
    iget-object v14, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    new-instance v11, LX/RP0;

    .line 62
    .line 63
    move-object/from16 v19, v0

    .line 64
    .line 65
    move-object/from16 v17, v7

    .line 66
    .line 67
    move-object/from16 v18, v1

    .line 68
    .line 69
    invoke-direct/range {v11 .. v19}, LX/RP0;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v12, LX/0qk;

    .line 73
    .line 74
    invoke-direct {v12, v5}, LX/0qk;-><init>(LX/0of;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, LX/hRd;

    .line 78
    .line 79
    invoke-direct {v7}, LX/hRd;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableOkHttpHappyEyeballs:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-wide v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->tcpProbeDelayMs:J

    .line 87
    .line 88
    cmp-long v8, v0, v9

    .line 89
    .line 90
    if-lez v8, :cond_4

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    new-instance v9, LX/0rv;

    .line 94
    .line 95
    invoke-direct {v9}, LX/0rv;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v9}, LX/hRd;->A02(LX/ipj;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->tcpProbeDelayMs:J

    .line 102
    .line 103
    new-instance v8, LX/0rm;

    .line 104
    .line 105
    invoke-direct {v8, v9, v0, v1}, LX/0rm;-><init>(LX/0rv;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, LX/hRd;->A00(Ljavax/net/SocketFactory;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-boolean v0, v6, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    new-instance v1, LX/0qc;

    .line 122
    .line 123
    invoke-direct {v1}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v4, v1, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    :goto_1
    iget-object v0, v4, LX/0s2;->A02:Ljavax/net/ssl/X509TrustManager;

    .line 132
    .line 133
    invoke-virtual {v7, v1, v0}, LX/hRd;->A01(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/0rJ;

    .line 137
    .line 138
    invoke-direct {v0, v4, v2, v5}, LX/0rJ;-><init>(LX/0s2;LX/0qj;LX/0of;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, LX/hRd;->A03(LX/ikT;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    :goto_2
    iget-object v13, v2, LX/0qj;->A02:LX/RQs;

    .line 145
    .line 146
    new-instance v14, LX/h3X;

    .line 147
    .line 148
    invoke-direct {v14, v7, v3}, LX/h3X;-><init>(LX/hRd;I)V

    .line 149
    .line 150
    .line 151
    const/16 v15, 0x58

    .line 152
    .line 153
    new-instance v10, LX/RgE;

    .line 154
    .line 155
    invoke-direct/range {v10 .. v15}, LX/RgE;-><init>(LX/RP0;LX/SWm;LX/RQs;LX/h3X;I)V

    .line 156
    .line 157
    .line 158
    iput-object v10, v2, LX/0qj;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    move-object v1, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    if-eqz v10, :cond_0

    .line 164
    .line 165
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    array-length v5, v6

    .line 184
    const/4 v1, 0x0

    .line 185
    :goto_3
    if-ge v1, v5, :cond_6

    .line 186
    .line 187
    aget-object v4, v6, v1

    .line 188
    .line 189
    instance-of v0, v4, Ljavax/net/ssl/X509TrustManager;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 194
    .line 195
    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 199
    .line 200
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, LX/0qc;

    .line 212
    .line 213
    invoke-direct {v1}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v1, LX/0qc;->A00:Ljavax/net/ssl/SSLSocketFactory;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 220
    .line 221
    invoke-virtual {v7, v1, v4}, LX/hRd;->A01(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    const/4 v10, 0x0

    .line 229
    goto :goto_0

    .line 230
    :cond_5
    const-string v0, "HandshakeEkmSSLSocketFactory is required when useJwtAuth is false"

    .line 231
    .line 232
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0

    .line 237
    :cond_6
    const-string v1, "Array contains no element matching the predicate."

    .line 238
    .line 239
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method private final declared-synchronized A00()Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
    .locals 14

    .line 0
    const-string v4, "https://"

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v2, p0, LX/0qj;->A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, LX/0qj;->A03:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const-string v2, "567310203415052"

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    new-instance v1, LX/0XB;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    new-instance v7, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    .line 35
    .line 36
    invoke-direct {v7, v0, v3, v2, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, LX/0qj;->A04:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "/"

    .line 48
    .line 49
    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v5, 0xe

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    new-instance v0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    move-object v4, v2

    .line 60
    move-object v6, v2

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v5, p0, LX/0qj;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    .line 65
    .line 66
    const-string v6, "notifgateway"

    .line 67
    .line 68
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, LX/0qn;

    .line 73
    .line 74
    invoke-direct {v9, p0}, LX/0qn;-><init>(LX/0qj;)V

    .line 75
    .line 76
    .line 77
    iget-object v11, p0, LX/0qj;->A05:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    move-object v10, v0

    .line 80
    invoke-interface/range {v5 .. v11}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;->createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/STs;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->initialize()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, LX/0qj;->A06:Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v9, ""

    .line 93
    .line 94
    const-string v10, "567310203415052"

    .line 95
    .line 96
    const/16 v12, 0x8

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v8, 0x4

    .line 100
    new-instance v7, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    .line 101
    .line 102
    move-object v13, v11

    .line 103
    invoke-direct/range {v7 .. v13}, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_2
    monitor-exit p0

    .line 108
    return-object v2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0
.end method

.method public static synthetic A01(Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;LX/STr;Ljava/util/Map;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p2, p1, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;->establishStream(Ljava/util/Map;LX/STr;[BLX/SY4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized A04(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v3, "NotifGatewayKotlinDGWClient"

    .line 2
    .line 3
    iget-object v0, p0, LX/0rZ;->A00:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-direct {p0}, LX/0qj;->A00()Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->markAsConnecting()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0qt;

    .line 16
    .line 17
    invoke-direct {v0, p1}, LX/0qt;-><init>(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p3}, LX/0qj;->A01(Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;LX/STr;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_2
    const-string v1, "Error while initializing DGW stream %s"

    .line 26
    .line 27
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, v2, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw v0
.end method
