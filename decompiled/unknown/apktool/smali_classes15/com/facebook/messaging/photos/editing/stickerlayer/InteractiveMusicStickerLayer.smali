.class public final Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;
.super Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;
.source ""


# instance fields
.field public A00:LX/TeM;


# virtual methods
.method public final A0C()Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A00:LX/TeM;

    iget-object v0, v0, LX/TeM;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, ""

    iget-object v2, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iget-object v3, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v12, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v10, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    iget-object v1, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
