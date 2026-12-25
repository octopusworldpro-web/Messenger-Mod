.class public final LX/SqS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A04:LX/Trz;

.field public A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/SqS;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/SqS;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/SqS;->A09:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/SqS;->A0A:Ljava/lang/String;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V
    .locals 2

    invoke-direct {p0}, LX/SqS;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/SqS;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/SqS;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/SqS;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v0, p0, LX/SqS;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    iput v0, p0, LX/SqS;->A00:I

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    iput-wide v0, p0, LX/SqS;->A01:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/SqS;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/SqS;->A0A:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    iput-wide v0, p0, LX/SqS;->A02:J

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, p0, LX/SqS;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    iput-object v0, p0, LX/SqS;->A04:LX/Trz;

    return-void
.end method
