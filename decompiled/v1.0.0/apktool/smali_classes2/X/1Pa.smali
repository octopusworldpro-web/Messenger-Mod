.class public final synthetic LX/1Pa;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/1Pa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pa;

    invoke-direct {v0}, LX/1Pa;-><init>()V

    sput-object v0, LX/1Pa;->A00:LX/1Pa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1Pb;

    const-string v4, "createRequestConfig(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mobileconfig/factory/MobileConfigOptions;Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;)Lcom/facebook/distribgw/client/DgwRequestConfig;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "createRequestConfig"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    check-cast v15, LX/2yt;

    check-cast v3, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YoH;

    new-instance v4, Lcom/facebook/distribgw/client/DgwRequestConfig;

    invoke-direct {v4}, Lcom/facebook/distribgw/client/DgwRequestConfig;-><init>()V

    const-wide v0, 0x8306c1008004b3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->transport:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_7

    if-ne v5, v2, :cond_8

    const-wide v0, 0x8206c1003512a1L

    :goto_0
    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->connectTimeoutMs:J

    const-wide v0, 0x8206c1007812b2L

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, 0x2710

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long/2addr v2, v12

    :goto_1
    iput-wide v2, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->connectAckTimeoutMs:J

    const-wide/16 v18, 0x7

    const-wide v16, 0x8206c1000a1293L

    invoke-interface/range {v14 .. v19}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v2

    mul-long/2addr v2, v12

    iput-wide v2, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->streamEstablishmentTimeoutMs:J

    const-wide/16 v18, 0x1e

    const-wide v16, 0x8206c100091292L

    invoke-interface/range {v14 .. v19}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v2

    mul-long/2addr v2, v12

    iput-wide v2, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->sendAckTimeoutMs:J

    const-wide v2, 0x8201f0002f06fdL

    invoke-interface {v14, v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    cmp-long v8, v2, v10

    if-ltz v8, :cond_5

    mul-long/2addr v2, v12

    :goto_2
    iput-wide v2, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->pingIntervalMs:J

    const-wide v2, 0x8201f0003006feL

    invoke-interface {v14, v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    cmp-long v2, v8, v10

    if-lez v2, :cond_1

    mul-long v0, v8, v12

    :cond_1
    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->pingTimeoutMs:J

    if-eq v5, v7, :cond_4

    const-wide v0, 0x8206c1001c129fL

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0xa

    :goto_3
    if-lez v2, :cond_2

    move v0, v2

    :cond_2
    iput v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->maxAttempts:I

    iput v6, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryFastAttempts:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryInitialDelayMs:J

    const-wide v0, 0x8206c1005c12aeL

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->retryMaxBackoffMs:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingInitialDelayMs:J

    const-wide/16 v0, 0x7530

    iput-wide v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingMaxDelayMs:J

    iput v6, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->loadSheddingMultiplier:I

    const-wide v0, 0x8206c1001d12a0L

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_3

    mul-long/2addr v1, v12

    :goto_4
    iput-wide v1, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->stopPingsInBackgroundMs:J

    const-wide v0, 0x8106c1007331a1L

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/distribgw/client/DgwRequestConfig;->bufferWhenNoConnectivity:Z

    return-object v4

    :cond_3
    const-wide/32 v1, 0x7a120

    goto :goto_4

    :cond_4
    const-wide v0, 0x8207a2000d149aL

    invoke-interface {v14, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x61a8

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x2710

    goto/16 :goto_1

    :cond_7
    const-wide v0, 0x8207a2000e149bL

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
