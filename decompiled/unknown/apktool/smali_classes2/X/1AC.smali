.class public final LX/1AC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1AB;

.field public final A01:LX/4Gy;

.field public final A02:LX/35h;

.field public final A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/1AB;LX/4Gy;LX/35h;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AC;->A00:LX/1AB;

    iput-object p3, p0, LX/1AC;->A02:LX/35h;

    iput-object p2, p0, LX/1AC;->A01:LX/4Gy;

    iput-object p4, p0, LX/1AC;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method public static A00(LX/1AH;LX/1AC;)LX/1AF;
    .locals 11

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LX/1AH;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/4px; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v1, LX/1AI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1AI;->A00(LX/1AI;Lorg/json/JSONObject;)V

    move-object v3, v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/4px; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v2, v1, LX/1AI;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/1AI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "single-context-buckets-table"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/4px; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance v5, LX/3PG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v5, v9}, LX/1AI;->A00(LX/1AI;Lorg/json/JSONObject;)V

    const-string v0, "context"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/9mV;->A00(Lorg/json/JSONObject;)LX/9mV;

    move-result-object v0

    iput-object v0, v5, LX/3PG;->A00:LX/9mV;

    const-string/jumbo v0, "output"

    const/4 v8, 0x0

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/3PG;->A01:Ljava/lang/String;

    const-string/jumbo v1, "table"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v6, v7, [LX/3gf;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, LX/3gf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "bucket"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3gf;->A00:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3gf;->A01:Ljava/lang/String;

    aput-object v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/3PG;->A03:Ljava/util/List;

    const-string v0, "default"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/3PG;->A02:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/4px; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v2, p1, LX/1AC;->A02:LX/35h;

    iget-object v1, p1, LX/1AC;->A01:LX/4Gy;

    new-instance v0, LX/3PF;

    invoke-direct {v0, p0, v1, v5, v2}, LX/3PF;-><init>(LX/1AH;LX/4Gy;LX/3PG;LX/35h;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v0, "multi-output-resolved"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/4px; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1AJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/1AI;->A00(LX/1AI;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "monitors"

    invoke-static {v0, v1}, LX/1AK;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1AJ;->A00:Ljava/util/List;

    invoke-static {v1}, LX/1AK;->A03(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1AJ;->A01:Ljava/util/List;

    const-string/jumbo v0, "values"

    invoke-static {v0, v1}, LX/1AK;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1AJ;->A02:Ljava/util/List;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/4px; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v1, p1, LX/1AC;->A02:LX/35h;

    iget-object v0, p1, LX/1AC;->A01:LX/4Gy;

    new-instance v4, LX/1AN;

    invoke-direct {v4, p0, v0, v2, v1}, LX/1AN;-><init>(LX/1AH;LX/4Gy;LX/1AJ;LX/35h;)V

    return-object v4

    :cond_3
    const-string/jumbo v0, "table"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/9mT;->A01(Ljava/lang/String;)LX/3PH;

    move-result-object v2

    iget-object v1, p1, LX/1AC;->A02:LX/35h;

    iget-object v0, p1, LX/1AC;->A01:LX/4Gy;

    new-instance v4, LX/3PF;

    invoke-direct {v4, p0, v0, v2, v1}, LX/3PF;-><init>(LX/1AH;LX/4Gy;LX/3PH;LX/35h;)V

    return-object v4

    :cond_4
    const-string v0, "dense"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/9mT;->A00(Ljava/lang/String;)LX/9mU;

    move-result-object v2

    iget-object v1, p1, LX/1AC;->A02:LX/35h;

    iget-object v0, p1, LX/1AC;->A01:LX/4Gy;

    new-instance v4, LX/9mW;

    invoke-direct {v4, p0, v0, v2, v1}, LX/9mW;-><init>(LX/1AH;LX/4Gy;LX/9mU;LX/35h;)V

    return-object v4

    :cond_5
    const-string v0, "Unknown config type"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0, v2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "Can\'t identify config"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/4px; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    const-string v2, "Can\'t read config"

    goto :goto_3

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, p1, LX/1AC;->A01:LX/4Gy;

    new-instance v0, LX/1AS;

    invoke-direct {v0, p0, v1, v3, v2}, LX/1AS;-><init>(LX/1AH;LX/4Gy;LX/1AI;Ljava/lang/String;)V

    return-object v0
.end method
