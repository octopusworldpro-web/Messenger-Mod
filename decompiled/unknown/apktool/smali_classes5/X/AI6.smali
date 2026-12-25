.class public final LX/AI6;
.super LX/cgv;
.source ""


# instance fields
.field public final synthetic A00:LX/BaS;


# direct methods
.method public constructor <init>(LX/BaS;)V
    .locals 0

    iput-object p1, p0, LX/AI6;->A00:LX/BaS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v4

    iget-object v3, p0, LX/AI6;->A00:LX/BaS;

    iget-object v2, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/BaS;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v3, v2}, LX/BaS;->G50(Ljava/lang/Object;)Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/AI6;->A00:LX/BaS;

    invoke-interface {v3}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, LX/AFn;

    invoke-interface {v3}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "did not receive results for stickers: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch sticker"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/AFn;

    const-string v0, "Error fetching stickers"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/AI6;->A00:LX/BaS;

    invoke-interface {v0}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch sticker"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
