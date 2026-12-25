.class public abstract Lcom/facebook/messaging/montage/model/art/LazyArtAsset;
.super Lcom/facebook/messaging/montage/model/art/ArtAsset;
.source ""


# instance fields
.field public final A00:LX/dAB;

.field public final A01:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

.field public final A02:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dAB;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A05:F

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    iput v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A06:F

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A01:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A07:Ljava/lang/String;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;LX/dAB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A05:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A06:F

    const-class v1, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A01:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A02()F
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x4b8807f5

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A05:F

    return v0
.end method

.method public A03()F
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x266f082

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A06:F

    return v1
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    check-cast v1, LX/3I9;

    const v0, 0x1e2e76db

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object v3, p0

    instance-of v0, p0, Lcom/facebook/messaging/montage/model/art/TextAsset;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/messaging/montage/model/art/TextAsset;

    iget-boolean v4, v3, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v4, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, LX/3I9;

    const-string v1, "#"

    const v0, 0x5a72f63

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A06()LX/d9m;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A05()Lcom/facebook/messaging/font/FontAsset;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    if-eqz v4, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, LX/3I9;

    const v0, 0x38b73479

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A07()LX/dAV;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/TextAsset;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, v3, Lcom/facebook/messaging/montage/model/art/TextAsset;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/StickerAsset;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_3
    check-cast v3, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
