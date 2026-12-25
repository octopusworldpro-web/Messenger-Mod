.class public Lcom/facebook/ipc/composer/model/LifeEventAttachmentData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "asset_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "employee_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "end_date"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A01:Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "experience_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_entity_photo"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_location_entity_photo"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "icon_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_employee_current"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_graduated"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "life_event_description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "life_event_sub_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "life_event_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "life_event_type"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A00()LX/TtG;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relationship_tagged_user_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "remote_fb_media_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "school_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "school_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_publish_to_news_feed"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_update_relationship_status"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A0L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "start_date"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;->A02:Lcom/facebook/uicontrib/datepicker/Date;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
