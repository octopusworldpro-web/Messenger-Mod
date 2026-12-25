.class public final LX/8eM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8eN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x10326

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    iput-object v0, p0, LX/8eM;->A00:LX/8eN;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableMap;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/service/models/RefreshedStickerUris;

    if-eqz v2, :cond_0

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    invoke-virtual {v1, v3}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v0, v2, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/9vG;->A08:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
