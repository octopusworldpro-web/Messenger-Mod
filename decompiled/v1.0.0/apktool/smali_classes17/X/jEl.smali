.class public final LX/jEl;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BVh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GHC(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bot_response_otid_override"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GI5(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "client_prompt_timestamp"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GI7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "client_timezone"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GIs(Ljava/lang/String;)V
    .locals 1

    const-string v0, "contextual_message_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GIt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "contextual_thread_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GKF(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "enable_web_scraping"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GLk(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_seen_kai_nux"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GMl(LX/BPu;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "intent_detection_extras"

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

.method public bridge synthetic GMn(Ljava/lang/String;)V
    .locals 1

    const-string v0, "interjection_target_prompt_otid"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMz(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_client_ready_for_psi"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNC(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_interjections_enabled"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNS(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_side_chat"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNT(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_subsequent_send"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNV(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_threaded_meta_ai"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "last_group_message_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GOV(LX/BTi;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "location_extras"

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

.method public bridge synthetic GPR(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "meta_ai_mode_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GPS(LX/BSW;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "meta_ai_response_to_persist"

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

.method public bridge synthetic GSi(LX/BSS;)V
    .locals 3

    const-string v2, "prompt_context"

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

.method public bridge synthetic GSj(Ljava/lang/String;)V
    .locals 1

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GSn(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GSq(LX/Nrk;)V
    .locals 1

    const-string v0, "prompt_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GSv(LX/BUx;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "psi_query_data"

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

.method public bridge synthetic GSx(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTM(LX/BST;)V
    .locals 3

    const-string v2, "rendering_config"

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

.method public bridge synthetic GTR(LX/BSV;)V
    .locals 3

    const-string v2, "reply_context"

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

.method public bridge synthetic GTV(Ljava/lang/String;)V
    .locals 1

    const-string v0, "request_origin"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resolved_tool_call_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GWL(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
