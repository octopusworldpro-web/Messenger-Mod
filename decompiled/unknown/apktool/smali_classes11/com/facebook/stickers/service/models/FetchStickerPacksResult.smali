.class public final Lcom/facebook/stickers/service/models/FetchStickerPacksResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

.field public static final A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

.field public static final A04:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/base/Optional;

.field public A01:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v1, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v1, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A04:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v1, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/facebook/stickers/model/StickerPack;)Lcom/google/common/base/Optional;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
