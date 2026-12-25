.class public final Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData$Serializer;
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

    check-cast p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "currently_selected_reel_thumbnail_handle"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currently_selected_reel_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A00:Landroid/net/Uri;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_editing_data"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A01:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_reels_creation_selected"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "original_media_item_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A05:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "reel_description"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels_composer_media_data"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_creative_editing_data"

    iget-object v0, p3, Lcom/facebook/fbshorts/sharesheet/createreelfromvod/model/ComposerCreateReelFromVodData;->A03:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
