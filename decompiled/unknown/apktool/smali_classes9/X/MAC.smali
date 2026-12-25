.class public final LX/MAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public GOr(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Ljava/util/Set;)V
    .locals 12

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/LO1;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v0, v0, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/MAC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x467e

    iget-object v3, p0, LX/MAC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v5, v6, v7}, LX/Mfw;->Ab7(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const v0, 0x2011b

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LI8;

    if-eqz v2, :cond_2

    const-wide/16 v10, 0x0

    :goto_2
    const/16 v0, 0x9d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/16 v0, 0x2a

    new-instance v9, LX/Ss1;

    invoke-direct {v9, v5, v1, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v11}, LX/LI8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v10, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v10

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
