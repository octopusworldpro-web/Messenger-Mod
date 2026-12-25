.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public establishTimeoutMs:I

.field public http2ClientCancelRetiresConnection:Z

.field public http2PingIntervalMs:I

.field public http2PingTimeoutMs:I

.field public http2PingTimeoutRestartsOnAnyFrame:Z

.field public http2StreamCloseRetiresQuietConnection:Z

.field public http2StreamOpenPingRttMultiplier:I

.field public http2StreamOpenPingTimeoutMs:I

.field public http3PingIntervalMs:I

.field public regex:Ljava/lang/String;

.field public tcpKeepAliveIdleTimeSeconds:I

.field public tcpKeepAliveIntervalSeconds:I

.field public tcpKeepAliveRetryCount:I

.field public tcpNotsentLowatBytes:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const-string v10, ""

    .line 536870914
    .line 536870915
    move-object v0, p0

    .line 536870916
    move v2, v1

    .line 536870917
    move v3, v1

    .line 536870918
    move v4, v1

    .line 536870919
    move v5, v1

    .line 536870920
    move v6, v1

    .line 536870921
    move v7, v1

    .line 536870922
    move v8, v1

    .line 536870923
    move v9, v1

    .line 536870924
    move v11, v1

    .line 536870925
    move v12, v1

    .line 536870926
    move v13, v1

    .line 536870927
    move v14, v1

    .line 536870928
    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(IZIIZZIIILjava/lang/String;IIII)V
    .locals 0

    invoke-static {p10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    iput p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    iput p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    iput-boolean p5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    iput-boolean p6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    iput p7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    iput p8, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    iput p9, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    iput-object p10, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    iput p11, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    iput p12, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    iput p13, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    iput p14, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    return-void
.end method

.method public synthetic constructor <init>(IZIIZZIIILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 273331730
    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    .line 273331731
    const-string p10, ""

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/16 p14, 0x0

    .line 273331732
    :cond_d
    invoke-direct/range {p0 .. p14}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;IZIIZZIIILjava/lang/String;IIIIILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;
    .locals 28

    move/from16 v13, p2

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move/from16 v4, p11

    move/from16 v3, p12

    move/from16 v2, p13

    move/from16 v15, p15

    move/from16 v1, p14

    and-int/lit8 v0, p15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    iget-boolean v13, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    :cond_1
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_2

    iget v12, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    :cond_2
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_3

    iget v11, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    :cond_3
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_4

    iget-boolean v10, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    :cond_4
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    :cond_5
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_6

    iget v8, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget v7, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget v6, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget v4, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v3, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v2, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget v1, v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    :cond_d
    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v14, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    move/from16 p0, v1

    move/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v16, v13

    move/from16 v17, v12

    move/from16 v15, p1

    invoke-direct/range {v14 .. v28}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    return-object v14
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    return v0
.end method

.method public final copy(IZIIZZIIILjava/lang/String;IIII)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;
    .locals 15

    move-object/from16 v10, p10

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    return v0
.end method

.method public final getHttp2ClientCancelRetiresConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    return v0
.end method

.method public final getHttp2PingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    return v0
.end method

.method public final getHttp2PingTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    return v0
.end method

.method public final getHttp2PingTimeoutRestartsOnAnyFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    return v0
.end method

.method public final getHttp2StreamCloseRetiresQuietConnection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    return v0
.end method

.method public final getHttp2StreamOpenPingRttMultiplier()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    return v0
.end method

.method public final getHttp2StreamOpenPingTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    return v0
.end method

.method public final getHttp3PingIntervalMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    return v0
.end method

.method public final getRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    return-object v0
.end method

.method public final getTcpKeepAliveIdleTimeSeconds()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    return v0
.end method

.method public final getTcpKeepAliveIntervalSeconds()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    return v0
.end method

.method public final getTcpKeepAliveRetryCount()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    return v0
.end method

.method public final getTcpNotsentLowatBytes()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEstablishTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    return-void
.end method

.method public final setHttp2ClientCancelRetiresConnection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    return-void
.end method

.method public final setHttp2PingIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    return-void
.end method

.method public final setHttp2PingTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    return-void
.end method

.method public final setHttp2PingTimeoutRestartsOnAnyFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    return-void
.end method

.method public final setHttp2StreamCloseRetiresQuietConnection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    return-void
.end method

.method public final setHttp2StreamOpenPingRttMultiplier(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    return-void
.end method

.method public final setHttp2StreamOpenPingTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    return-void
.end method

.method public final setHttp3PingIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    return-void
.end method

.method public final setRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    return-void
.end method

.method public final setTcpKeepAliveIdleTimeSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    return-void
.end method

.method public final setTcpKeepAliveIntervalSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    return-void
.end method

.method public final setTcpKeepAliveRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    return-void
.end method

.method public final setTcpNotsentLowatBytes(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->establishTimeoutMs:I

    iget-boolean v14, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2ClientCancelRetiresConnection:Z

    iget v13, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingIntervalMs:I

    iget v12, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutMs:I

    iget-boolean v11, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2PingTimeoutRestartsOnAnyFrame:Z

    iget-boolean v10, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamCloseRetiresQuietConnection:Z

    iget v9, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingRttMultiplier:I

    iget v8, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http2StreamOpenPingTimeoutMs:I

    iget v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->http3PingIntervalMs:I

    iget-object v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->regex:Ljava/lang/String;

    iget v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIdleTimeSeconds:I

    iget v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveIntervalSeconds:I

    iget v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpKeepAliveRetryCount:I

    iget v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;->tcpNotsentLowatBytes:I

    const-string v0, "LongLivedHosts(establishTimeoutMs="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", http2ClientCancelRetiresConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2PingIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2PingTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2PingTimeoutRestartsOnAnyFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2StreamCloseRetiresQuietConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2StreamOpenPingRttMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http2StreamOpenPingTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", http3PingIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tcpKeepAliveIdleTimeSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpKeepAliveIntervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpKeepAliveRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpNotsentLowatBytes="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
