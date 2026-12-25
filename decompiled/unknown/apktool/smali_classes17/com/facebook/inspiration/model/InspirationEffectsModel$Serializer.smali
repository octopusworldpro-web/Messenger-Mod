.class public Lcom/facebook/inspiration/model/InspirationEffectsModel$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "backed_up_effect_gallery_selected_category_tab"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backed_up_effect_with_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A02:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayed_section_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "filter_strength"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A00()F

    move-result v0

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "flm_consent_state"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A01:LX/Ada;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "future_top_category_model_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "inline_effects_tray_state"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A03()Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_from_tray"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "platform_camera_share_configuration"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A06:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_capture_effect_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "recently_used_models"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "saved_effect_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "seen_new_effect_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "selected_effect_with_source"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_iglu_filter_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_pre_capture_effect"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A02()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "top_category_model_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
