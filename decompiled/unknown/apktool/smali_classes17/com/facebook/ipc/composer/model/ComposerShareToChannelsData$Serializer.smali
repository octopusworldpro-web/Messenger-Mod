.class public Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "is_custom_message_selected"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_poll_selected"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sharing_limit_reached"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "poll_options"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "poll_question"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_channel_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "set_as_default"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "share_to_bc_entrypoint"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "single_channel_for_share_stories_to_channels"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_message"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareToChannelsData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
