.class public final LX/PvB;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:LX/6GF;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/6GF;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/PvB;->A00:LX/6GF;

    iput-object p2, p0, LX/PvB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    iget-object v0, p0, LX/PvB;->A00:LX/6GF;

    iget-object v2, v0, LX/6GF;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PvB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v3}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v3}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PvB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v3}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/6GF;

    const-string v0, "Error prefetching stickers."

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
