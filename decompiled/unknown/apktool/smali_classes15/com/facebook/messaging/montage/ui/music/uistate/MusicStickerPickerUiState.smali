.class public final Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A03:LX/Trz;

.field public final A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iput-object p3, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide p4, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iput-wide p6, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    iput-object p1, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-boolean p8, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iget-object v0, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
