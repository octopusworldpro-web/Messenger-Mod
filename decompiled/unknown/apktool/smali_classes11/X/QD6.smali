.class public final LX/QD6;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BVC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GG2(LX/9eI;)V
    .locals 1

    const-string v0, "ai_product"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GLS(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "gen_ai_integrity_ent_id"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMQ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imagine_intent_feature"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMx(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_ai_generated"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GPW(Ljava/lang/String;)V
    .locals 1

    const-string v0, "micdrop_genre"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GQy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "original_prompt_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "voice_effect_applied"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXz(Ljava/lang/String;)V
    .locals 1

    const-string v0, "voice_effect_display_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
