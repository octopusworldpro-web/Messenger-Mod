.class public final LX/krw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FavoriteStickerGridPageView$fetchStickers$1$onSuccess$1$1"


# instance fields
.field public final synthetic A00:LX/ji4;

.field public final synthetic A01:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ji4;Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/krw;->A02:Ljava/util/List;

    iput-object p2, p0, LX/krw;->A01:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iput-object p1, p0, LX/krw;->A00:LX/ji4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/krw;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/krw;->A01:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/krw;->A00:LX/ji4;

    iget-boolean v0, v0, LX/jx0;->A00:Z

    invoke-virtual {v3, v1, v2, v2, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/krw;->A00:LX/ji4;

    iget-object v1, v0, LX/ji4;->A00:Landroid/content/Context;

    const v0, 0x7f1457ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v2}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
