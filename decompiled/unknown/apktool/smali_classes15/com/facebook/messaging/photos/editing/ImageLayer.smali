.class public final Lcom/facebook/messaging/photos/editing/ImageLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A02:Z

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A01:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A03:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A00:Landroid/net/Uri;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A04:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/ImageLayer;->A04:Z

    return v0
.end method
