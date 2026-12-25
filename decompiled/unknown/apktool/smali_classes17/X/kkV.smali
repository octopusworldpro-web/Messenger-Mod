.class public final LX/kkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;I)V
    .locals 0

    iput p3, p0, LX/kkV;->$t:I

    iput-object p2, p0, LX/kkV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kkV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/kkV;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, LX/jtQ;

    check-cast p2, LX/Qq4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kkV;->A01:Ljava/lang/Object;

    check-cast v2, LX/jiI;

    iget-object v0, v2, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kf1;

    iget-object v6, p0, LX/kkV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p2, LX/Qq4;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p1, LX/jtQ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v8, LX/kf1;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v4}, LX/kf1;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v8}, LX/kf1;->A02(LX/kf1;)Z

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x71b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    new-instance v6, LX/j8P;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/j4c;->A0l(LX/0bq;)V

    int-to-long v0, v10

    invoke-static {v6, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    int-to-long v0, v9

    invoke-static {v6, v0, v1}, LX/j4c;->A0o(LX/0bq;J)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_instant_avatar_stickers"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "search_query"

    invoke-virtual {v6, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v6, v3}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {v8, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v1}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/jiI;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v8, LX/kf1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput v3, v2, LX/jiI;->A00:I

    iget-object v0, p2, LX/Qq4;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v3, v2, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145308

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14530c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/9un;->A04:LX/9un;

    invoke-virtual {v3, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    return-void

    :pswitch_1
    check-cast p2, LX/jsG;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kkV;->A01:Ljava/lang/Object;

    check-cast v1, LX/jiI;

    iget-object v0, p2, LX/jsG;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/jiI;->A0R:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/LCY;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kkV;->A01:Ljava/lang/Object;

    check-cast v1, LX/jiI;

    iget-object v0, p2, LX/LCY;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/jiI;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/LCY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/jiI;->A0W:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/kkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/jiI;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/kkV;->$t:I

    if-nez v0, :cond_0

    check-cast p1, LX/jtQ;

    check-cast p2, LX/Qq4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p2, LX/Qq4;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/kkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/jiI;

    if-nez v1, :cond_1

    iget-object v3, v0, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14530c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/jtQ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0s()Z

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/9un;->A04:LX/9un;

    invoke-virtual {v3, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0o(LX/9un;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14530a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14530c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
