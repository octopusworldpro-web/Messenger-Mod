.class public final Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker$Serializer;
.end annotation


# static fields
.field public static volatile A0A:LX/j6B;

.field public static volatile A0B:LX/cV2;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/j6B;

.field public final A08:LX/cV2;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dsn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/dsn;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/dsn;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/dsn;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dsn;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/dsn;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/dsn;->A01:LX/cV2;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A08:LX/cV2;

    iget-object v0, p1, LX/dsn;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, LX/dsn;->A00:LX/j6B;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A07:LX/j6B;

    iget-object v0, p1, LX/dsn;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/j6B;LX/cV2;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A09:Ljava/util/Set;

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A08:LX/cV2;

    iput-object p8, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A07:LX/j6B;

    iput-object p9, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/j6B;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A09:Ljava/util/Set;

    const-string/jumbo v0, "storyCardType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A07:LX/j6B;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0A:LX/j6B;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0A:LX/j6B;

    if-nez v0, :cond_1

    sget-object v0, LX/j6B;->A03:LX/j6B;

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0A:LX/j6B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0A:LX/j6B;

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/cV2;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A09:Ljava/util/Set;

    const-string v0, "contentType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A08:LX/cV2;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0B:LX/cV2;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0B:LX/cV2;

    if-nez v0, :cond_1

    sget-object v0, LX/cV2;->A02:LX/cV2;

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0B:LX/cV2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A0B:LX/cV2;

    goto :goto_0

    :cond_3
    return-object v0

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01()LX/cV2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01()LX/cV2;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00()LX/j6B;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00()LX/j6B;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01()LX/cV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00()LX/j6B;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A08:LX/cV2;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A07:LX/j6B;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A09:Ljava/util/Set;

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
