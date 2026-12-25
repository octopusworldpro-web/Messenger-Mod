.class public Lcom/facebook/search/bootstrap/model/BootstrapEntityModel$Serializer;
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
    .locals 3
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

    check-cast p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "account_claim_status"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A01:LX/jog;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alternate_name"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "category"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "category_name"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "does_viewer_like"

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "friendship_status"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A02:LX/8q0;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "graph_q_l_work_foreign_entity_type"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A06:LX/1C5;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_join_state"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A03:LX/Wlv;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hcm_match_criteria"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_show_page"

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_verified"

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "messenger_mentions_sharing_score"

    iget-wide v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_category_icon_url"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_checkins_subtext"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_first_line_items"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_indicator_snippet_color"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_indicator_snippet_icon_name"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_indicator_snippet_text"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_location"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_location_subtext"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_open_hours"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_second_line_items"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_social_context_snippets"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_timezone"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_type"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "place_b_e_m_visitors_subtext"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_pic_uri"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirection_url"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_as_individual_result"

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_hcm_experience"

    iget-boolean v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "subscribe_status"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A05:LX/TtO;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subtext"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vanity_u_r_l"

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A04:LX/Ijb;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
