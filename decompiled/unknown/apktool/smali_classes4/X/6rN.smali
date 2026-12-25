.class public final LX/6rN;
.super LX/9tf;
.source ""

# interfaces
.implements LX/6qW;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AjW()LX/BVg;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/PsJ;

    invoke-direct {v0, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public B5W()LX/fYt;
    .locals 2

    const-string v1, "admin_message"

    const-class v0, LX/7Zm;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7Zn;

    invoke-direct {v0, v1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B5q()LX/Dtz;
    .locals 2

    const-string v1, "ads_tracking_data"

    const-class v0, LX/6s6;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dK;

    invoke-direct {v0, v1}, LX/7dK;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B65()LX/8Np;
    .locals 2

    const-string v1, "ai_bot"

    const-class v0, LX/6re;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBj;

    invoke-direct {v0, v1}, LX/QBj;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B67()LX/cEr;
    .locals 2

    const-string v1, "ai_bot_summon_metadata"

    const-class v0, LX/7d5;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dJ;

    invoke-direct {v0, v1}, LX/7dJ;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B68()LX/8LZ;
    .locals 3

    const-string v2, "ai_forwarded_metadata"

    const-class v1, LX/6s4;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/7Z3;

    invoke-direct {v1, v0}, LX/7Z3;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public B6B()LX/Sey;
    .locals 2

    const-string v1, "ai_metadata"

    const-class v0, LX/6rq;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/PrT;

    invoke-direct {v0, v1}, LX/PrT;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B6C()LX/8NA;
    .locals 2

    const-string v1, "ai_music_clip_message_metadata"

    const-class v0, LX/6s1;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBm;

    invoke-direct {v0, v1}, LX/QBm;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BHv()LX/8H9;
    .locals 2

    const-string v1, "biz_ai_extradata"

    const-class v0, LX/7d6;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7da;

    invoke-direct {v0, v1}, LX/7da;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BLA()LX/8Gu;
    .locals 2

    const-string v1, "business_thread_response_feedback"

    const-class v0, LX/6rs;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dL;

    invoke-direct {v0, v1}, LX/7dL;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BXL()LX/Se6;
    .locals 2

    const-string v1, "content_branding_metadata"

    const-class v0, LX/9b3;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/C1E;

    invoke-direct {v0, v1}, LX/C1E;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BXV()LX/8Gb;
    .locals 2

    const-string v1, "content_logging_metadata"

    const-class v0, LX/6rw;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dI;

    invoke-direct {v0, v1}, LX/7dI;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BlH()LX/8Nq;
    .locals 2

    const-string v1, "e2ee_admin_message"

    const-class v0, LX/7d7;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jE2;

    invoke-direct {v0, v1}, LX/jE2;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C01()LX/8KN;
    .locals 2

    const-string/jumbo v1, "forwarded_message"

    const-class v0, LX/6ro;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBp;

    invoke-direct {v0, v1}, LX/QBp;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C5g()LX/8Gv;
    .locals 2

    const-string/jumbo v1, "hatch_attribution_metadata"

    const-class v0, LX/6s3;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dM;

    invoke-direct {v0, v1}, LX/7dM;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C6r()LX/8KP;
    .locals 2

    const-string/jumbo v1, "highlights_tab_custom_card_metadata"

    const-class v0, LX/6rj;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBq;

    invoke-direct {v0, v1}, LX/QBq;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C6u()LX/8La;
    .locals 2

    const-string/jumbo v1, "highlights_tab_metadata"

    const-class v0, LX/6ri;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jE6;

    invoke-direct {v0, v1}, LX/jE6;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CA8()LX/BWv;
    .locals 2

    const-string/jumbo v1, "ig_avatar_sticker"

    const-class v0, LX/7d8;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dN;

    invoke-direct {v0, v1}, LX/7dN;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CDi()LX/8Gz;
    .locals 2

    const-string/jumbo v1, "inline_entities"

    const-class v0, LX/6rx;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dO;

    invoke-direct {v0, v1}, LX/7dO;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CQS()LX/8KT;
    .locals 2

    const-string/jumbo v1, "marketplace_jobs_automated_message_metadata"

    const-class v0, LX/6s0;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBv;

    invoke-direct {v0, v1}, LX/QBv;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CQY()LX/8Me;
    .locals 2

    const-string/jumbo v1, "marketplace_smart_replies_metadata"

    const-class v0, LX/6rz;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBw;

    invoke-direct {v0, v1}, LX/QBw;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CSk()LX/8H0;
    .locals 2

    const-string/jumbo v1, "media_accessibility_metadata"

    const-class v0, LX/9bI;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dP;

    invoke-direct {v0, v1}, LX/7dP;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CSu()LX/8H1;
    .locals 2

    const-string/jumbo v1, "media_caption_association"

    const-class v0, LX/6s5;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dQ;

    invoke-direct {v0, v1}, LX/7dQ;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CTM()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string/jumbo v1, "media_mini_previews"

    const-class v0, LX/9wB;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CUC()LX/8Lb;
    .locals 2

    const-string/jumbo v1, "meme"

    const-class v0, LX/9bH;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dR;

    invoke-direct {v0, v1}, LX/7dR;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CUE()LX/8KV;
    .locals 2

    const-string/jumbo v1, "memories"

    const-class v0, LX/6rf;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dS;

    invoke-direct {v0, v1}, LX/7dS;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CZL()LX/8N0;
    .locals 3

    const-string/jumbo v2, "meta_ai_support_assistant_metadata"

    const-class v1, LX/6rp;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QBz;

    invoke-direct {v1, v0}, LX/QBz;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public Cak()Ljava/lang/String;
    .locals 3

    const-string/jumbo v2, "mini_preview"

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cb6()LX/8H3;
    .locals 2

    const-string/jumbo v1, "misinfo_metadata"

    const-class v0, LX/6ru;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dT;

    invoke-direct {v0, v1}, LX/7dT;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cdx()LX/8Lc;
    .locals 2

    const-string/jumbo v1, "mustache_cta"

    const-class v0, LX/6rv;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/PyK;

    invoke-direct {v0, v1}, LX/PyK;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CkB()LX/8NR;
    .locals 3

    const-string/jumbo v2, "note_metadata"

    const-class v1, LX/6rm;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/Pvv;

    invoke-direct {v1, v0}, LX/Pvv;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public Cpu()LX/fYu;
    .locals 2

    const-string/jumbo v1, "p2m_text_payment_id_entities"

    const-class v0, LX/9b4;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dU;

    invoke-direct {v0, v1}, LX/7dU;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CzV()LX/Du0;
    .locals 2

    const-string/jumbo v1, "power_up"

    const-class v0, LX/9b1;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/C1F;

    invoke-direct {v0, v1}, LX/C1F;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DPz()LX/Dv3;
    .locals 3

    const-string/jumbo v2, "should_truncate_marketing_messages"

    const-class v1, LX/9b2;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/7dV;

    invoke-direct {v1, v0}, LX/7dV;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public DT8()LX/8H6;
    .locals 2

    const-string/jumbo v1, "spectra_action_history"

    const-class v0, LX/6rO;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dW;

    invoke-direct {v0, v1}, LX/7dW;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DW8()LX/8NG;
    .locals 2

    const-string/jumbo v1, "sticker"

    const-class v0, LX/6rh;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/PrL;

    invoke-direct {v0, v1}, LX/PrL;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Da2()LX/8H7;
    .locals 2

    const-string/jumbo v1, "suggested_moderation_actions"

    const-class v0, LX/9b6;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7Zx;

    invoke-direct {v0, v1}, LX/7Zx;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Den()LX/8KW;
    .locals 2

    const-string/jumbo v1, "text_translation"

    const-class v0, LX/9b5;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dX;

    invoke-direct {v0, v1}, LX/7dX;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dl8()LX/8KY;
    .locals 2

    const-string/jumbo v1, "transcription_metadata"

    const-class v0, LX/7d9;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QC8;

    invoke-direct {v0, v1}, LX/QC8;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DsX()LX/8KZ;
    .locals 2

    const-string/jumbo v1, "video"

    const-class v0, LX/7dA;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dY;

    invoke-direct {v0, v1}, LX/7dY;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DzD()LX/8Ld;
    .locals 3

    const-string/jumbo v2, "wearables_attribution_metadata"

    const-class v1, LX/6s2;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QC9;

    invoke-direct {v1, v0}, LX/QC9;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public E0A()LX/8Le;
    .locals 2

    const-string/jumbo v1, "word_effects"

    const-class v0, LX/6rg;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jEA;

    invoke-direct {v0, v1}, LX/jEA;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public E90()LX/8Lf;
    .locals 2

    const-string/jumbo v1, "xma_music_sticker_message_metadata"

    const-class v0, LX/6rr;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jEB;

    invoke-direct {v0, v1}, LX/jEB;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
