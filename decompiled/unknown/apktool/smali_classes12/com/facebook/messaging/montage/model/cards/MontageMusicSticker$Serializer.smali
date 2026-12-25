.class public final Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "album_art_url"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist_name"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist_page_url"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_data"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_sticker_style"

    iget v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "snippet_duration_ms"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "song_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "song_name"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "starting_time_ms"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "sticker_bounds"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_option"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
