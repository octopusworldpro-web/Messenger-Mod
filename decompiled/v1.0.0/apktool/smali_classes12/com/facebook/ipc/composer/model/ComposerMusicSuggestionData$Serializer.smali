.class public final Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fetched_media_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_dismissed"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_loading"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    iget-object v1, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A03:LX/j43;

    const-string v0, "media_ids"

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "request_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "suggested_music"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A00:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
