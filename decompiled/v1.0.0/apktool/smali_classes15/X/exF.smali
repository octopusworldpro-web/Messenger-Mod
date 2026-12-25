.class public final LX/exF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerLayerPresenter$updateDynamicColor$1$onNewResultImpl$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cwu;


# direct methods
.method public constructor <init>(LX/cwu;I)V
    .locals 0

    iput-object p1, p0, LX/exF;->A01:LX/cwu;

    iput p2, p0, LX/exF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/exF;->A01:LX/cwu;

    iget-object v0, v1, LX/cwu;->A06:LX/deB;

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget v6, p0, LX/exF;->A00:I

    iget-object v0, v0, LX/deB;->A00:LX/eQF;

    iget-object v5, v0, LX/eQF;->A0a:LX/e2P;

    invoke-static {v5}, LX/e2P;->A00(LX/e2P;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    :goto_1
    if-ne v1, v0, :cond_1

    iput v6, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A05:I

    sget-object v0, LX/dB9;->A03:LX/dB9;

    invoke-static {v2, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
