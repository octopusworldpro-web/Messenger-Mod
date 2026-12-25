.class public final LX/Q8j;
.super LX/cgv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Q8j;->$t:I

    iput-object p3, p0, LX/Q8j;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Q8j;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Q8j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Q8j;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v4, LX/96d;

    const/4 v0, 0x0

    iput-object v0, v4, LX/96d;->A00:LX/2Rw;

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
    iget-object v1, p0, LX/Q8j;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/96d;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q8j;->A01:Ljava/lang/Object;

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

    :cond_3
    iget-object v0, p0, LX/Q8j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v0, LX/9yr;

    invoke-static {v0}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    :cond_4
    iget-object v1, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v1, LX/9yr;

    iget-object v0, p0, LX/Q8j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/9yr;->A0C(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Q8j;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v4, LX/96d;

    iget-object v3, p0, LX/Q8j;->A01:Ljava/lang/Object;

    const-string v2, "fetchStickerPacksAsync failed"

    iget-object v1, p0, LX/Q8j;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-class v0, LX/96d;

    invoke-static {v0, v2, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v4, LX/96d;->A01:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q8j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v0, LX/9yr;

    invoke-static {v0}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    :cond_2
    iget-object v1, p0, LX/Q8j;->A02:Ljava/lang/Object;

    check-cast v1, LX/9yr;

    iget-object v0, p0, LX/Q8j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1, p1}, LX/9yr;->A0E(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Ljava/lang/Throwable;)V

    return-void
.end method
