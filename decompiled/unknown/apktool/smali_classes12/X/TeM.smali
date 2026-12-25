.class public final LX/TeM;
.super LX/Tv5;
.source ""


# instance fields
.field public A00:LX/BqS;

.field public A01:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/TeM;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/TeM;->A01:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V
    .locals 13

    const/4 v1, 0x1

    iget-object v3, p0, LX/TeM;->A00:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    if-ne v0, v1, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v6, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    if-nez v6, :cond_1

    sget-object v6, LX/Trz;->A03:LX/Trz;

    :cond_1
    iget-wide v8, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    iget-wide v10, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    move-object v7, p2

    if-nez v0, :cond_2

    iget-wide v10, p2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    :cond_2
    iget-object v5, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    new-instance v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    invoke-static {v3, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
