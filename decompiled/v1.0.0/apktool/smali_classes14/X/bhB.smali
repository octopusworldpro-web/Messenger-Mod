.class public final LX/bhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKInjector$sendLogEventsV1$1"


# instance fields
.field public final synthetic A00:LX/FTb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FTb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bhB;->A00:LX/FTb;

    iput-object p2, p0, LX/bhB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/bhB;->A00:LX/FTb;

    iget-object v8, v0, LX/FTb;->A03:LX/ajd;

    iget-object v1, v1, LX/bhB;->A01:Ljava/lang/String;

    sget-object v0, LX/aNh;->A00:Lcom/google/gson/Gson;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/aNh;->A00:Lcom/google/gson/Gson;

    const-class v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v5, LX/aGX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/aGX;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/aGX;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/aGX;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_0
    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v4, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iget-object v4, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v4, :cond_4

    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    const/16 v1, 0x63

    if-gt v0, v1, :cond_2

    invoke-static {v2}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-gt v0, v1, :cond_2

    new-instance v5, LX/aDG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/aDG;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :catch_0
    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/aGX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/aGX;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/aGX;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/aGX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v5, LX/aDG;

    if-eqz v0, :cond_a

    check-cast v5, LX/aDG;

    iget-object v7, v5, LX/aDG;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    const/4 v0, 0x0

    if-nez v2, :cond_7

    const/4 v6, 0x0

    :goto_3
    iget-object v1, v8, LX/ajd;->A00:LX/aTQ;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const-string v1, "MetaCheckoutLogBridge"

    const-string v0, "No log uploader bound in this app; dropping checkout log batch"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/amX;

    invoke-direct {v4, v0, v3, v3}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "no_uploader"

    :goto_4
    invoke-static {v8, v4, v0, v6}, LX/ajd;->A00(LX/ajd;LX/amX;Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v4, v1, v0}, LX/ajd;->A01(LX/ajd;LX/amX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v8, LX/ajd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/amX;

    invoke-direct {v4, v0, v3, v3}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "rejected"

    goto :goto_4

    :cond_7
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v6

    :goto_6
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    :cond_8
    add-int/2addr v6, v0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v5, LX/aGX;

    if-eqz v0, :cond_e

    const-string v3, "MetaCheckoutLogBridge"

    check-cast v5, LX/aGX;

    iget-object v2, v5, LX/aGX;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/afq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rejected checkout log batch: "

    invoke-static {v0, v1, v3}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v4, LX/amX;

    invoke-direct {v4, v2, v1, v1}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "rejected"

    invoke-static {v8, v4, v0, v1}, LX/ajd;->A00(LX/ajd;LX/amX;Ljava/lang/String;I)V

    iget-object v1, v5, LX/aGX;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/aGX;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    iget-wide v13, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    iget-object v15, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    new-instance v9, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    :goto_7
    iget v5, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    iget-object v4, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-direct {v0, v5, v4, v2, v9}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V

    new-instance v5, LX/Sh6;

    invoke-direct {v5, v6, v3, v8, v7}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-nez v4, :cond_d

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/amX;

    invoke-direct {v0, v1, v3, v3}, LX/amX;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    sget-object v2, LX/aNg;->A00:Lcom/google/gson/Gson;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v10, v0

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v1, LX/aTQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/tigon/TigonXplatService;

    const-string v2, "POST"

    const-string v0, "https://graph.facebook.com/v22.0/meta_checkout_engine_logger"

    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v4, v2, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    iput-boolean v3, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    const-string v2, "MetaCheckoutEngineLogUpload"

    const-string v0, "FbMetaCheckoutLogUploader"

    invoke-virtual {v4, v2, v2, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v8

    filled-new-array {v6}, [Ljava/nio/ByteBuffer;

    move-result-object v9

    new-instance v11, LX/ZFg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/ZFg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/ZFg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/aTQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/Executor;

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    return-void

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
