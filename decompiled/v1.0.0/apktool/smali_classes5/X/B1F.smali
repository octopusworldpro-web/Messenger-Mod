.class public final LX/B1F;
.super LX/SgN;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stickers/model/StickerPack;


# direct methods
.method public constructor <init>(LX/B1E;)V
    .locals 1

    invoke-direct {p0, p1}, LX/SgN;-><init>(LX/SgM;)V

    iget-object v0, p1, LX/B1E;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
