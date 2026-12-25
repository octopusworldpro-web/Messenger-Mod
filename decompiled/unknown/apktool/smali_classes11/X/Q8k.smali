.class public final LX/Q8k;
.super LX/cgv;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Cyq;

.field public final synthetic A02:LX/6xj;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;LX/6xj;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/Q8k;->A02:LX/6xj;

    iput-object p1, p0, LX/Q8k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Q8k;->A01:LX/Cyq;

    iput-object p4, p0, LX/Q8k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Q8k;->A02:LX/6xj;

    const/4 v0, 0x0

    iput-object v0, v4, LX/6xj;->A00:LX/2Rw;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v1, v3, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    invoke-virtual {v3, v2}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00(Lcom/facebook/stickers/model/StickerPack;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qjb;

    new-instance v0, LX/Qe0;

    invoke-direct {v0, v2, v1}, LX/Qe0;-><init>(Lcom/facebook/stickers/model/StickerPack;LX/Qjb;)V

    :goto_0
    iget-object v1, p0, LX/Q8k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/6xj;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q8k;->A01:LX/Cyq;

    invoke-interface {v2, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A04:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Qdz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/Qdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Q8k;->A02:LX/6xj;

    iget-object v3, p0, LX/Q8k;->A01:LX/Cyq;

    const-string v2, "fetchStickerPacksAsync failed"

    iget-object v1, p0, LX/Q8k;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const-class v0, LX/6xj;

    invoke-static {v0, v2, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LX/6xj;->A01:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
