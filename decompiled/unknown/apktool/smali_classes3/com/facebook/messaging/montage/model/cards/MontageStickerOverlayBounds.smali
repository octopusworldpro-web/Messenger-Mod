.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBoundsSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/51b;

    invoke-direct {v0, v1}, LX/51b;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    iput-wide p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    iput-wide p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    iput-wide p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    iput-wide p9, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBoundX()D
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_x"
    .end annotation

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    return-wide v0
.end method

.method public final getBoundY()D
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_y"
    .end annotation

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    return-wide v0
.end method

.method public final getHeight()D
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_height"
    .end annotation

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    return-wide v0
.end method

.method public final getRotation()D
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_rotation"
    .end annotation

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_width"
    .end annotation

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
