.class public final LX/QBj;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Np;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BJc()I
    .locals 1

    const-string v0, "bot_action_int"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BJe()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_invocation_logging_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJf()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_invocation_message_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJg()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJh()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_invocation_sender_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJj()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_proactive_message_campaign_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJk()I
    .locals 1

    const-string v0, "bot_proactive_message_type"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BJl()I
    .locals 1

    const-string v0, "bot_proactive_nudge_type"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BJm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "bot_response_additional_message_otids"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BJp()LX/9eK;
    .locals 2

    sget-object v1, LX/9eK;->A05:LX/9eK;

    const-string v0, "bot_response_product_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9eK;

    return-object v0
.end method

.method public BJq()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_submission_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BJr()J
    .locals 2

    const-string v0, "bot_subscription_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public BJs()LX/QlT;
    .locals 2

    sget-object v1, LX/QlT;->A03:LX/QlT;

    const-string v0, "bot_subscription_product_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlT;

    return-object v0
.end method

.method public BRh()LX/Seh;
    .locals 2

    const-string v1, "client_instruction"

    const-class v0, LX/Q9w;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBo;

    invoke-direct {v0, v1}, LX/QBo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3z()LX/8Gt;
    .locals 2

    const-string v1, "groups_ugc_metadata"

    const-class v0, LX/Q9x;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBk;

    invoke-direct {v0, v1}, LX/QBk;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CCO()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "imagine_media_info"

    const-class v0, LX/QBi;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CDQ()Ljava/lang/String;
    .locals 1

    const-string v0, "infra_source"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CHf()LX/8KS;
    .locals 2

    const-string v1, "kai_messaage_metadata"

    const-class v0, LX/Q9y;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBu;

    invoke-direct {v0, v1}, LX/QBu;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CoF()Ljava/lang/String;
    .locals 1

    const-string v0, "original_prompt_text"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D6t()LX/8Nl;
    .locals 2

    const-string v1, "psi_query_plan"

    const-class v0, LX/Q9z;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QC4;

    invoke-direct {v0, v1}, LX/QC4;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DMy()I
    .locals 1

    const-string v0, "sentiment_int"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DMz()I
    .locals 1

    const-string v0, "sentiment_intensity_int"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DQQ()LX/8H5;
    .locals 2

    const-string v1, "side_by_side_survey_metadata"

    const-class v0, LX/QA0;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QC6;

    invoke-direct {v0, v1}, LX/QC6;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DXt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DXu()LX/Nr0;
    .locals 2

    sget-object v1, LX/Nr0;->A02:LX/Nr0;

    const-string v0, "stream_status_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr0;

    return-object v0
.end method

.method public Djr()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "tools_used"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ECN()Z
    .locals 1

    const-string v0, "bot_proactive_message_type"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ECO()Z
    .locals 1

    const-string v0, "bot_proactive_nudge_type"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EEg()Z
    .locals 1

    const-string v0, "is_error"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ERj()Z
    .locals 1

    const-string v0, "is_error"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
