.class public Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "anonymous_post_different_voice_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A00:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anonymous_post_disclaimer_button_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anonymous_post_disclaimer_headline"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anonymous_post_disclaimer_icon_names"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "anonymous_post_disclaimer_messages"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "anonymous_post_disclaimer_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "can_defer_voice_fetch"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "confirmation_dialog_message"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirmation_dialog_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disable_confirmation_dialog"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_seen_disclaimer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_current_actor_anonymous"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_nickname_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_nickname_enforced_and_anonymous_participation_off"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_state_blocked_on_set_actor_mutation"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_state_blocked_on_toggle_mutation"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_hide_actor_switcher"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_anon_disclaimer_bottom_sheet"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;->A0H:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
