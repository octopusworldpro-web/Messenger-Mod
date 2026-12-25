.class public final LX/jEt;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BTn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GPf(LX/BQ3;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "moment_card_metadata"

    if-eqz p1, :cond_0

    check-cast p1, LX/YrE;

    iget-object v0, p1, LX/YrE;->A00:Lorg/json/JSONObject;

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    if-nez v3, :cond_1

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic GTS(LX/BNs;)V
    .locals 1

    const-string v0, "reply_metadata"

    check-cast p1, LX/YrE;

    invoke-virtual {p0, p1, v0}, LX/YrE;->A00(LX/YrE;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTT(LX/9bK;)V
    .locals 1

    const-string v0, "reply_source_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
