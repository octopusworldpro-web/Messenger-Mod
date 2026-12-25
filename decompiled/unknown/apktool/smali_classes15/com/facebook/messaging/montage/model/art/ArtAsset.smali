.class public abstract Lcom/facebook/messaging/montage/model/art/ArtAsset;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00:Ljava/util/Comparator;

    const/16 v0, 0x23

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/art/ArtAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;
    .locals 5

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;

    if-eqz v0, :cond_2

    check-cast v4, LX/3I9;

    const v1, -0xcdf4cd1

    const v0, 0x672c2305

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v1, 0x24fe317e

    const v0, -0x271845d3

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    const v1, 0x228e94b6

    const v0, -0x242f2377

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A01:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    if-nez v0, :cond_0

    const-string v0, "Landscape dimensions cannot be null for non-lazy art asset"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/65u;

    const v1, -0xcdf4cd1

    const v0, 0x672c2305

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v1, 0x24fe317e

    const v0, -0x271845d3

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    const v1, 0x228e94b6

    const v0, -0x242f2377

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    return-object v0
.end method

.method public A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;
    .locals 5

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;

    if-eqz v0, :cond_2

    check-cast v4, LX/3I9;

    const v1, -0xcdf4cd1

    const v0, -0x70eb19db

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v1, 0x24fe317e

    const v0, -0x758612b3

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    const v1, 0x228e94b6

    const v0, 0x5c850d69

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02:Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    if-nez v0, :cond_0

    const-string v0, "Portrait dimensions cannot be null for non-lazy art asset"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/65u;

    const v1, -0xcdf4cd1

    const v0, -0x70eb19db

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v1, 0x24fe317e

    const v0, -0x758612b3

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    const v1, 0x228e94b6

    const v0, 0x5c850d69

    invoke-static {v4, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A00:LX/dAB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
