.class public final Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData$Serializer;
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

    check-cast p3, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "linked_reel_description"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linked_reel_media_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "linked_reel_preferred_thumbnail_handle"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linked_reel_video_creative_editing_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;->A01:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
