.class public final Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "adId"

    invoke-static {v8, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "postId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "commentId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "action"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "visible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZoQ;->Companion:Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Visible$Companion;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "userId"

    invoke-static {v8, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "impressionTimestamp"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "onVisibleTimestamp"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "adClientToken"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/ZoQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ZoQ;->A02:Ljava/lang/Long;

    iput-object v6, v2, LX/ZoQ;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/ZoQ;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/ZoQ;->A06:Ljava/lang/String;

    iput-wide v3, v2, LX/ZoQ;->A00:J

    iput-wide v0, v2, LX/ZoQ;->A01:J

    iput-object v8, v2, LX/ZoQ;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "invisible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ZoP;->Companion:Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Invisible$Companion;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "onInvisibleTimestamp"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, LX/ZoP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ZoP;->A01:Ljava/lang/Long;

    iput-object v6, v2, LX/ZoP;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/ZoP;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/ZoP;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00()Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v10

    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing FOAAdsInlineCommentDwell"

    const-string v0, "FOAAdsInlineCommentDwell"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_1
    return-object v10
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method
