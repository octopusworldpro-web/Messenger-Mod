.class public final Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker$Serializer;
.end annotation


# static fields
.field public static volatile A0C:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/drA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/drA;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0B:Ljava/util/Set;

    iget-object v0, p1, LX/drA;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/drA;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, LX/drA;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    iget-wide v0, p1, LX/drA;->A00:D

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    iget-object v0, p1, LX/drA;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0B:Ljava/util/Set;

    const-string v0, "montageStickerOverlayBounds"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
