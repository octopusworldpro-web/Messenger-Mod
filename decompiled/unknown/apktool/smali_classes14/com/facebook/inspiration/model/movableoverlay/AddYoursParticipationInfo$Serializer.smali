.class public final Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "challenge_prompt_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_clicked"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gallery_target_date_for_goodwill"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "group_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_reels"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "locale_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "overlay_position"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent_story_post_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_origination"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A00()LX/ZwC;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prompt_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "style"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
