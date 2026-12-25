.class public final LX/A6M;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUO;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AXl()LX/Sav;
    .locals 2

    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/A6N;

    invoke-direct {v0, v1}, LX/A6N;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public bridge synthetic GOc(LX/BTk;)V
    .locals 3

    const-string v2, "logging_metadata"

    check-cast p1, LX/YrE;

    iget-object v1, p1, LX/YrE;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic GSZ(LX/SX5;)V
    .locals 3

    const-string v2, "product_params"

    check-cast p1, LX/YrE;

    iget-object v1, p1, LX/YrE;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic GUH(LX/BSU;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "send_instance_metadata"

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
