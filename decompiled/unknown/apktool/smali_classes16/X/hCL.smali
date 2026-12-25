.class public final LX/hCL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Ljava/lang/Exception;

.field public final A0C:Ljava/lang/Exception;

.field public final A0D:Ljava/lang/Exception;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;IIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/hCL;->A0E:Ljava/lang/String;

    iput p9, p0, LX/hCL;->A04:I

    iput p5, p0, LX/hCL;->A00:I

    iput p11, p0, LX/hCL;->A06:I

    iput p7, p0, LX/hCL;->A02:I

    iput p13, p0, LX/hCL;->A08:I

    iput p6, p0, LX/hCL;->A01:I

    iput p12, p0, LX/hCL;->A07:I

    iput p10, p0, LX/hCL;->A05:I

    iput p15, p0, LX/hCL;->A0A:I

    iput p14, p0, LX/hCL;->A09:I

    iput p8, p0, LX/hCL;->A03:I

    iput-object p2, p0, LX/hCL;->A0C:Ljava/lang/Exception;

    iput-object p1, p0, LX/hCL;->A0B:Ljava/lang/Exception;

    iput-object p3, p0, LX/hCL;->A0D:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "itemTypeLoggingName"

    iget-object v0, p0, LX/hCL;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsToCache"

    iget v0, p0, LX/hCL;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsInCondor"

    iget v0, p0, LX/hCL;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numMatchingIdsInCondor"

    iget v0, p0, LX/hCL;->A06:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsInThreadsCache"

    iget v0, p0, LX/hCL;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numMatchingIdsInThreadsCache"

    iget v0, p0, LX/hCL;->A08:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsInSearchCache"

    iget v0, p0, LX/hCL;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numMatchingIdsInSearchCache"

    iget v0, p0, LX/hCL;->A07:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsToFetch"

    iget v0, p0, LX/hCL;->A05:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numResultsReceived"

    iget v0, p0, LX/hCL;->A0A:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numResultsParsed"

    iget v0, p0, LX/hCL;->A09:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "numIdsMissing"

    iget v0, p0, LX/hCL;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fetchException"

    iget-object v0, p0, LX/hCL;->A0C:Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cacheStoreException"

    iget-object v0, p0, LX/hCL;->A0B:Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "unknownException"

    iget-object v0, p0, LX/hCL;->A0D:Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "{}"

    return-object v0
.end method
