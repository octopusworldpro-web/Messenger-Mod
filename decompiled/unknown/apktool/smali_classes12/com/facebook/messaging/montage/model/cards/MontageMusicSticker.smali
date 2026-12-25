.class public final Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A04:LX/Trz;

.field public final A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/SqS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/SqS;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/SqS;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/SqS;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/SqS;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget v0, p1, LX/SqS;->A00:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    iget-wide v0, p1, LX/SqS;->A01:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    iget-object v0, p1, LX/SqS;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/SqS;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iget-wide v0, p1, LX/SqS;->A02:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    iget-object v0, p1, LX/SqS;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, LX/SqS;->A04:LX/Trz;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput p9, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    iput-wide p10, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    iput-object p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iput-wide p12, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A04:LX/Trz;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
