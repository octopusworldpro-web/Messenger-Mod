.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchHostRequests$execute$2"
    f = "MessengerHatchHostRequests.kt"
    l = {
        0x38,
        0x60,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $request:LX/aWg;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/bb2;


# direct methods
.method public constructor <init>(LX/bb2;LX/aWg;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->this$0:LX/bb2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->this$0:LX/bb2;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;-><init>(LX/bb2;LX/aWg;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v1, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->label:I

    const/4 v14, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_1c

    if-eq v1, v8, :cond_26

    if-ne v1, v6, :cond_1e

    iget v7, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$1:I

    iget-object v10, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$5:Ljava/lang/Object;

    check-cast v10, LX/4XA;

    iget-object v9, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    goto/16 :goto_f

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v0, LX/aWg;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v3, v2, LX/aWg;->A04:Ljava/lang/String;

    sget-object v0, LX/EHi;->A0D:LX/EHi;

    iget-object v1, v0, LX/EHi;->path:Ljava/lang/String;

    const-string v0, "https://hatch-api.meta.ai/hatch/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/aWg;->A03:Ljava/lang/String;

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/aWg;->A08:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v9, "https"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v10}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    if-nez v4, :cond_3

    sget-object v1, LX/bb2;->A05:Ljava/util/Set;

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v0, LX/aWg;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v0, LX/aWg;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_33

    :cond_3
    iget-object v1, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-boolean v0, v1, LX/aWg;->A08:Z

    if-eqz v0, :cond_21

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->this$0:LX/bb2;

    iget-object v1, v0, LX/bb2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/bb2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Yx8;

    move-result-object v10

    iget-object v1, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v1, LX/aWg;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/aWg;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/aWg;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/bb2;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    const-string v0, "Authorization"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v8, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iget-object v6, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v6, LX/aWg;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/aWg;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-wide v2, v6, LX/aWg;->A00:J

    iget-boolean v13, v6, LX/aWg;->A09:Z

    iget-wide v0, v6, LX/aWg;->A01:J

    iget-boolean v15, v6, LX/aWg;->A07:Z

    new-instance v6, LX/aWg;

    move-object/from16 v19, v8

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 v25, v13

    move/from16 v26, v15

    move/from16 v27, v7

    move-object v15, v6

    invoke-direct/range {v15 .. v27}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    sget-object v0, LX/bb2;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/Executor;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$0:Ljava/lang/Object;

    iput v4, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$0:I

    iput v7, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->label:I

    iget-object v0, v10, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object/from16 v19, v0

    new-instance v3, LX/bxj;

    invoke-direct {v3, v10, v7}, LX/bxj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/iVR;

    invoke-direct {v10, v7, v12}, LX/iVR;-><init>(ILX/4I3;)V

    iget-object v0, v10, LX/iVR;->A0C:Ljava/lang/Object;

    iget v1, v10, LX/iVR;->A02:I

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    iget-object v2, v10, LX/iVR;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/aWg;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v4, 0x0

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/FSP;->A00(Landroid/net/Uri;)LX/FSP;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    :cond_a
    const/4 v13, 0x1

    :goto_3
    iget-object v0, v6, LX/aWg;->A05:Ljava/util/Map;

    move-object/from16 v17, v0

    move-object v2, v0

    if-eqz v13, :cond_e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Authorization"

    invoke-static {v9, v0}, LX/Yog;->A1W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Yog;->A1W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v5

    goto :goto_2

    :cond_e
    iget-object v1, v6, LX/aWg;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v9, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    iget-wide v0, v6, LX/aWg;->A01:J

    invoke-virtual {v9, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v9, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v15, "hatch"

    const-string v1, "HatchBoundedHostRequest"

    const-string v0, "hatch_private_request"

    invoke-virtual {v9, v0, v15, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v9, v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-object v1, v6, LX/aWg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "Content-Type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_11
    sget-object v0, LX/4Vr;->A0L:LX/4Vs;

    invoke-virtual {v9, v0, v7, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    sget-object v0, LX/4Vr;->A0K:LX/4Vs;

    invoke-virtual {v9, v0, v14, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    iget-boolean v0, v6, LX/aWg;->A07:Z

    if-nez v0, :cond_12

    invoke-static {v9}, LX/Yog;->A1I(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_5
    iget-object v0, v6, LX/aWg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    goto :goto_6

    :cond_14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x1

    goto :goto_5

    :cond_16
    move-object v2, v5

    :goto_6
    :try_start_3
    move-object/from16 v0, v19

    iput-object v0, v10, LX/iVR;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/iVR;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/iVR;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/iVR;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/iVR;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/iVR;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/iVR;->A09:Ljava/lang/Object;

    iput-object v9, v10, LX/iVR;->A0A:Ljava/lang/Object;

    iput-object v2, v10, LX/iVR;->A0B:Ljava/lang/Object;

    iput v13, v10, LX/iVR;->A00:I

    iput v12, v10, LX/iVR;->A01:I

    iput v7, v10, LX/iVR;->A02:I

    invoke-static {v10, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v17, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v13, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, LX/ZFl;

    move-object v14, v10

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v23, v12

    invoke-direct/range {v14 .. v23}, LX/ZFl;-><init>(Lcom/facebook/tigon/TigonXplatService;LX/aWg;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/2yF;LX/4N2;Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/VnT;

    invoke-direct {v0, v7, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v6

    if-eqz v2, :cond_17

    const-wide/16 v0, -0x1

    new-instance v4, LX/ZFn;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v2, v4, LX/ZFn;->A01:Ljava/io/InputStream;

    iput-wide v0, v4, LX/ZFn;->A00:J

    iput-object v8, v4, LX/ZFn;->A02:Ljava/util/concurrent/Executor;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    :try_start_5
    new-instance v1, LX/bnL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/bnL;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/bnL;->A00:Ljava/util/ArrayDeque;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v3, v6, v4, v10, v1}, LX/bxj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    invoke-virtual {v5}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Hatch host request failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_19
    :goto_7
    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    move-object v0, v11

    goto :goto_9

    :cond_1a
    :goto_8
    if-eqz v2, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1b
    :goto_9
    if-ne v0, v11, :cond_1d

    return-object v11

    :cond_1c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1f
    throw v0

    :cond_20
    const-string v0, "Unsupported Hatch host request"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v1, LX/aWg;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v9, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    iput-boolean v7, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-wide v2, v0, LX/aWg;->A01:J

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v9, v2, v3}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v2, "messenger_hatch"

    const-string v1, "MessengerHatchHostRequests"

    const-string v0, "messenger_hatch_host_request"

    invoke-virtual {v9, v0, v2, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-boolean v0, v0, LX/aWg;->A07:Z

    if-nez v0, :cond_22

    invoke-static {v9}, LX/Yog;->A1I(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    :cond_22
    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    iget-object v0, v0, LX/aWg;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/bb2;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v7, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_24
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto :goto_b

    :cond_25
    iget-object v0, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->this$0:LX/bb2;

    iget-object v1, v0, LX/bb2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/bb2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Yx8;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v1

    sget-object v0, LX/bb2;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$1:Ljava/lang/Object;

    iput v4, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$0:I

    iput v8, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->label:I

    invoke-virtual {v2, v5, v1, v0, v12}, LX/al3;->A01(Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    return-object v11

    :cond_26
    iget v4, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$0:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/ae1;

    iget-object v9, v0, LX/ae1;->A03:Ljava/io/InputStream;

    iget-object v8, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->$request:LX/aWg;

    :try_start_8
    iget-object v2, v0, LX/ae1;->A00:Lcom/facebook/tigon/TigonError;

    if-nez v2, :cond_31

    iget-object v10, v0, LX/ae1;->A01:LX/4XA;

    if-eqz v10, :cond_32

    iget v7, v10, LX/4XA;->A00:I

    if-eqz v9, :cond_2e

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$3:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$4:Ljava/lang/Object;

    iput-object v10, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$5:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->L$6:Ljava/lang/Object;

    iput v4, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$0:I

    iput v7, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->I$1:I

    iput v6, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostRequests$execute$2;->label:I

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v6, v0, [B

    :cond_28
    invoke-virtual {v9, v6}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_2c

    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    iget-wide v4, v8, LX/aWg;->A00:J

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long v2, v4, v0

    int-to-long v0, v13

    cmp-long v16, v0, v2

    if-lez v16, :cond_29

    iget-boolean v0, v8, LX/aWg;->A09:Z

    if-eqz v0, :cond_2a

    goto :goto_c

    :cond_29
    invoke-virtual {v15, v6, v14, v13}, Ljava/io/OutputStream;->write([BII)V

    iget-boolean v0, v8, LX/aWg;->A09:Z

    if-eqz v0, :cond_28

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v4

    if-nez v2, :cond_28

    goto :goto_e

    :goto_c
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2b

    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_2a
    const-string v0, "Hatch host response exceeded limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_10

    :cond_2b
    :goto_d
    long-to-int v0, v2

    invoke-virtual {v15, v6, v14, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_2c
    :goto_e
    invoke-static {v15}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    if-ne v0, v11, :cond_2d

    return-object v11

    :goto_f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, [B

    if-nez v0, :cond_2f

    :cond_2e
    new-array v0, v14, [B

    :cond_2f
    iget-object v2, v10, LX/4XA;->A01:Ljava/util/Map;

    new-instance v1, LX/aVB;

    invoke-direct {v1, v2, v0, v7}, LX/aVB;-><init>(Ljava/util/Map;[BI)V

    if-eqz v9, :cond_30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    :cond_30
    return-object v1

    :cond_31
    :try_start_9
    const-string v0, "Hatch host request failed"

    new-instance v1, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v1, v0, v2}, Lcom/facebook/tigon/TigonErrorException;-><init>(Ljava/lang/String;Lcom/facebook/tigon/TigonError;)V

    goto :goto_10

    :cond_32
    const-string v0, "Hatch host response was empty"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_10
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_33
    const-string v0, "Unsupported Hatch host request"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
