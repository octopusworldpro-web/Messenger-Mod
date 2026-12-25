.class public abstract LX/9Jw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;Z)V
    .locals 14

    const/4 v3, 0x0

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v11

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v13

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v12

    new-instance v7, LX/9Jx;

    invoke-direct/range {v7 .. v13}, LX/9Jx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/fLg;LX/PU8;)V

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const/16 v0, 0xa0

    new-instance v6, LX/ArW;

    invoke-direct {v6, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v5, LX/Ara;

    invoke-direct {v5, p0, v2}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v3

    const/16 v1, 0xa1

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v6, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v8, v7, v2}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa2

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa3

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa4

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v7, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9K9;

    invoke-direct {v0, v6, v1}, LX/9K9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa5

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa6

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa7

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xa8

    new-instance v0, LX/ArW;

    invoke-direct {v0, v7, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x1c

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v8, v7, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/9KH;

    invoke-direct {v0, v6, v8}, LX/9KH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/9Jx;->A0B:LX/fLg;

    new-instance v0, LX/9KI;

    invoke-direct {v0, v8, v6, v2, v1}, LX/9KI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/fLg;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, v8, v7, v5}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x1d

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v8, v7, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/9Jw;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    sget-object v3, LX/8uP;->A04:LX/8uP;

    iget-object v2, p0, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v0, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-boolean v0, v2, LX/9Ct;->A0e:Z

    new-instance v2, LX/9KN;

    invoke-direct {v2, v1, v4, v0}, LX/9KN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/Art;

    invoke-direct {v0, v1, v4, p0, p1}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x9f

    new-instance v0, LX/ArW;

    invoke-direct {v0, v2, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
