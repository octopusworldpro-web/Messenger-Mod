.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yex;


# instance fields
.field public A00:LX/Glj;

.field public A01:LX/0T4;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/3F1;

.field public A04:LX/PUj;

.field public A05:J

.field public volatile A06:Z


# virtual methods
.method public FrU(LX/Yhi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    const/4 v5, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/YUP;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/YUP;

    iget v0, v7, LX/YUP;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUP;->A01:I

    :goto_0
    iget-object v2, v7, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUP;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_1

    iget v1, v7, LX/YUP;->A00:I

    iget-object v8, v7, LX/YUP;->A04:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    iget-object v10, v7, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v10, LX/Yhi;

    iget-object v12, v7, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v7, LX/YUP;

    invoke-direct {v7, v11, v3, v5}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v7, LX/YUP;->A04:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    iget-object v10, v7, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v10, LX/Yhi;

    iget-object v12, v7, LX/YUP;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A04:LX/PUj;

    iput-object v12, v7, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/YUP;->A04:Ljava/lang/Object;

    iput v3, v7, LX/YUP;->A01:I

    invoke-interface {v8, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A05:J

    cmp-long v2, v13, v0

    const/4 v1, 0x1

    if-gez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A00:LX/Glj;

    iput-object v12, v7, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/YUP;->A04:Ljava/lang/Object;

    iput v1, v7, LX/YUP;->A00:I

    iput v5, v7, LX/YUP;->A01:I

    invoke-interface {v0, v1, v7}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v6, 0x927c0

    add-long/2addr v0, v6

    iput-wide v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A05:J

    iput-boolean v4, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v8, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_start_1
    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/WH9;

    invoke-direct {v5, v11, v10}, LX/WH9;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;LX/Yhi;)V

    iget-object v0, v11, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A03:LX/3F1;

    invoke-virtual {v0, v3, v9}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    invoke-direct {v1, v5, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;-><init>(LX/Wo6;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->$redex_init_class:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/XPW;

    iget-object v0, v6, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->tigonHttpClient:LX/Yx8;

    iget-object v11, v0, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6, v4}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6, v4}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x7530

    const-wide/32 v18, 0x1000000

    move-object/from16 v20, v1

    move/from16 v17, v4

    invoke-static/range {v11 .. v20}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-direct {v1, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;-><init>(Lcom/facebook/jni/HybridData;)V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/YBm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/YBm;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Wxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wxh;->A00:LX/YBm;

    iput-object v2, v1, LX/Wxh;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Voyager WebSocket library is unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v8, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
