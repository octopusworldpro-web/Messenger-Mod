.class public final Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A09:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/cU7;

.field public A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

.field public A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/cU7;Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A08:Ljava/util/Set;

    const-string/jumbo v0, "stickerBounds"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A09:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A09:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A09:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A09:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00:LX/cU7;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A01:Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A08:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_0

    :cond_2
    return-void
.end method
