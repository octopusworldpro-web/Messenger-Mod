.class public final LX/e3r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:LX/d9l;

.field public final A05:LX/dAC;

.field public final A06:LX/dAD;


# direct methods
.method public constructor <init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/e3r;->A03:F

    iput p5, p0, LX/e3r;->A00:F

    iput p6, p0, LX/e3r;->A01:F

    iput p7, p0, LX/e3r;->A02:F

    iput-object p1, p0, LX/e3r;->A04:LX/d9l;

    iput-object p2, p0, LX/e3r;->A05:LX/dAC;

    iput-object p3, p0, LX/e3r;->A06:LX/dAD;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v4, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A03:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v5, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v6, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A01:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v7, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A02:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A04:LX/d9l;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A05:LX/dAC;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A00()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A06:LX/dAD;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/e3r;

    invoke-direct/range {v0 .. v7}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v4, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A03:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v5, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v6, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A01:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget v7, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A02:F

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A04:LX/d9l;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A05:LX/dAC;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/ArtAsset;->A01()Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A06:LX/dAD;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/e3r;

    invoke-direct/range {v0 .. v7}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    return-object v0
.end method
