.class public final Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/fOC;

.field public A01:LX/7Sp;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/3F1;

.field public A05:LX/DsM;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A09:Ljava/util/Set;

    const/16 v0, 0x19d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A08:Ljava/util/Set;

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A07:Ljava/util/Set;

    const-string v3, "NotAuthorizedError"

    const-string v2, "UncaughtExceptionError"

    const-string v1, "StorageWriteFailedError"

    const-string v0, "ProcessingFailedError"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Npe;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p3, LX/YTu;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/YTu;

    iget v0, v4, LX/YTu;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/YTu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/YTu;->A00:I

    :goto_0
    iget-object v2, v4, LX/YTu;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YTu;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_1d

    goto :goto_1

    :cond_0
    new-instance v4, LX/YTu;

    invoke-direct {v4, p1, p3, v6}, LX/YTu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, v4, LX/YTu;->A02:Ljava/lang/Object;

    move/from16 v7, p7

    iput-boolean v7, v4, LX/YTu;->A04:Z

    move-wide v0, p5

    iput-wide p5, v4, LX/YTu;->A01:J

    move/from16 v5, p8

    iput-boolean v5, v4, LX/YTu;->A05:Z

    iput v6, v4, LX/YTu;->A00:I

    iget-object v6, p0, LX/Npe;->namespace:LX/Ns4;

    new-instance v2, LX/e7e;

    invoke-direct {v2, v6}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {v0, v1}, LX/e3l;->A01(J)LX/e3l;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e7e;->A03(LX/e3l;)V

    iget-object v0, p0, LX/Npe;->headers:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/e7e;->A0D:Ljava/util/Map;

    iput-object p2, v2, LX/e7e;->A09:Ljava/lang/String;

    iput-boolean v7, v2, LX/e7e;->A0K:Z

    new-instance v6, LX/dnW;

    invoke-direct {v6, v2}, LX/dnW;-><init>(LX/e7e;)V

    new-instance p0, LX/1Fd;

    invoke-direct {p0, p1}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v7, LX/XrB;

    invoke-direct {v7, p0, v5}, LX/XrB;-><init>(LX/8Ol;Z)V

    const/4 p2, 0x4

    new-instance v5, LX/W5G;

    move-object v9, p4

    invoke-direct/range {v5 .. v12}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/e22;
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/e22;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/WkP;->A0A:LX/WkP;

    const/4 v0, 0x0

    new-instance v3, LX/Xyg;

    invoke-direct {v3, v0, v1, v0}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v3

    :cond_3
    iget-object v8, v2, LX/e22;->A08:Ljava/util/Collection;

    if-nez v8, :cond_4

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_4
    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drs;

    iget-wide v0, v0, LX/drs;->A00:J

    add-long/2addr v3, v0

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drs;

    iget-wide v0, v0, LX/drs;->A01:J

    add-long/2addr v5, v0

    goto :goto_3

    :cond_6
    new-instance v2, LX/Xyf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Xyf;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    iput-wide v3, v2, LX/Xyf;->A01:J

    iput-wide v5, v2, LX/Xyf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v5

    invoke-static {v5}, LX/dX0;->A00(Ljava/lang/Throwable;)LX/PBV;

    move-result-object v0

    if-nez v0, :cond_1e

    iget v4, v5, LX/7mk;->statusCode:I

    sget-object v0, LX/Xa5;->A05:Ljava/util/Set;

    iget-boolean v3, v5, LX/7mk;->isRetriable:Z

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_7

    check-cast v1, LX/4oV;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/facebook/http/protocol/ApiErrorResult;->mJsonResponse:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget v1, v5, LX/7mk;->statusCode:I

    const/16 v0, 0x190

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    iget-object v0, v5, LX/7mk;->innerException:Ljava/lang/Exception;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xa

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    const-string v0, "debug_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v6, "type"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProcessingFailedError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "retriable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/Xa5;->A06:LX/2wd;

    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/WkP;->A09:LX/WkP;

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_a

    move-object v2, v6

    :cond_a
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_b

    const-string v1, "is_transient"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_b
    invoke-virtual {v7}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x170

    if-ne v1, v0, :cond_17

    sget-object v3, LX/WkP;->A02:LX/WkP;

    :cond_c
    :goto_6
    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A09:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/WkP;->A0C:LX/WkP;

    :cond_d
    :goto_7
    iget v0, v5, LX/7mk;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-boolean v0, v5, LX/7mk;->isRetriable:Z

    if-nez v0, :cond_e

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    new-instance v1, LX/WzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WzL;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/WzL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Xa5;->A00:LX/Xa5;

    invoke-virtual {v0, v5}, LX/Xa5;->A01(Ljava/lang/Throwable;)LX/X0J;

    move-result-object v0

    new-instance v2, LX/Xyg;

    invoke-direct {v2, v0, v3, v1}, LX/Xyg;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v2

    :cond_10
    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A06:Z

    if-eqz v0, :cond_12

    sget-object v3, LX/WkP;->A04:LX/WkP;

    goto :goto_7

    :cond_12
    sget-object v3, LX/WkP;->A08:LX/WkP;

    goto :goto_7

    :cond_13
    if-nez v3, :cond_d

    iget-boolean v0, v5, LX/7mk;->isRetriable:Z

    if-nez v0, :cond_14

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WkP;

    goto :goto_7

    :cond_14
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/WkP;->A0B:LX/WkP;

    goto :goto_7

    :cond_15
    const/16 v0, 0x190

    if-lt v4, v0, :cond_16

    sget-object v3, LX/WkP;->A0A:LX/WkP;

    goto :goto_7

    :cond_16
    sget-object v3, LX/WkP;->A0D:LX/WkP;

    goto :goto_7

    :cond_17
    sget-object v0, LX/Xa5;->A02:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/WkP;->A06:LX/WkP;

    goto/16 :goto_6

    :cond_18
    sget-object v0, LX/Xa5;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_19

    sget-object v3, LX/WkP;->A0C:LX/WkP;

    goto/16 :goto_6

    :cond_19
    sget-object v3, LX/WkP;->A07:LX/WkP;

    goto/16 :goto_6

    :cond_1a
    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A0A:Ljava/util/Set;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "retriable"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_1b
    if-nez v3, :cond_1c

    sget-object v3, LX/WkP;->A08:LX/WkP;

    goto/16 :goto_6

    :cond_1c
    sget-object v3, LX/WkP;->A0A:LX/WkP;

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1e
    throw v0
.end method
