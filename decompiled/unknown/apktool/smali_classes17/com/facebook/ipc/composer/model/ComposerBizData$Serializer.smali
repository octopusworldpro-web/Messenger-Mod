.class public Lcom/facebook/ipc/composer/model/ComposerBizData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "default_share_to_story_always_reel_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_business_presence_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_boost_permission"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ig_business_account_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_business_account_profile_pic_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_business_presence_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_f_b_video_unification_disclaimer_shown"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_f_b_video_unification_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ig_placement_disabled_by_checkpoint"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_product_tagging_available"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "page_id"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "page_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_profile_pic_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_schedule_time"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A01:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
