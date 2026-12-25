.class public final LX/hCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearFrameRateLog()V
    .locals 5

    const/4 v4, 0x0

    sput v4, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:I

    const/4 v3, 0x0

    :cond_0
    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0B:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, v3

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0A:[J

    aput-wide v1, v0, v3

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A09:[J

    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1770

    if-lt v3, v0, :cond_0

    sput-boolean v4, Lcom/facebook/common/perftest/DrawFrameLogger;->A07:Z

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:J

    return-void
.end method

.method public final getFrameRateLogJSON()Lorg/json/JSONObject;
    .locals 11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "markerLag"

    sget-wide v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/facebook/common/perftest/DrawFrameLogger;->A0B:[J

    aget-wide v9, v1, v2

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_0

    aget-wide v0, v1, v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0A:[J

    aget-wide v0, v0, v2

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A09:[J

    aget-wide v0, v0, v2

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1770

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "frameTimestampBuffer"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frameSystemTimeBuffer"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frameElapsedMsBuffer"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method
