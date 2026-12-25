.class public final LX/S4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerToPackMetadataLoader$fetchStickerPackAsync$packFetchFuture$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Cyq;

.field public final synthetic A02:LX/6xj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;LX/6xj;)V
    .locals 0

    iput-object p2, p0, LX/S4X;->A01:LX/Cyq;

    iput-object p3, p0, LX/S4X;->A02:LX/6xj;

    iput-object p1, p0, LX/S4X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/S4X;->A01:LX/Cyq;

    iget-object v0, v0, LX/Cyq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v2, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    :goto_0
    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, v2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v1, LX/9i9;->A06:LX/9i9;

    if-ne v2, v1, :cond_2

    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A04:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    goto :goto_0

    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x29b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/S4X;->A02:LX/6xj;

    iget-object v1, v1, LX/6xj;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    iget-object v4, p0, LX/S4X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, -0x7b6abcbe

    const/16 v1, 0x40

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v4, v4}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method
