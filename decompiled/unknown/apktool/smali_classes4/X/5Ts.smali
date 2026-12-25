.class public final LX/5Ts;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1qT;


# instance fields
.field public A00:LX/RKQ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/1qJ;->A0K:LX/1qJ;

    new-instance v0, LX/1qT;

    invoke-direct {v0, v1, v2, v3}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    sput-object v0, LX/5Ts;->A04:LX/1qT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Ts;->A01:LX/13Y;

    const/16 v0, 0x4661

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5Ts;->A03:LX/2yb;

    const/16 v1, 0x4481

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Ts;->A02:LX/13Y;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;
    .locals 21

    const-string/jumbo v4, "ranking ended"

    const/4 v0, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v5, p2

    const-string/jumbo v0, "ranking started"

    invoke-static {v6, v5, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iget-object v0, v5, LX/5Ts;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "MessagingItemRanker must not be called on the UI thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/26H;->A03:LX/26H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v6, v5, v4}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v3, v5, LX/5Ts;->A00:LX/RKQ;

    return-object v0

    :cond_0
    :try_start_2
    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/4y6;->A01(LX/3Jj;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "ranking score fetch started"

    move-object/from16 v10, p3

    invoke-static {v6, v5, v10, v0, v3}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x429f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    iget-object v11, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string/jumbo v8, "ranking score fetch ended"

    if-eqz v7, :cond_1

    :try_start_3
    iget-object v0, v7, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cache"

    invoke-static {v6, v5, v10, v8, v0}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/1qJ;->A0K:LX/1qJ;

    if-ne v10, v0, :cond_2

    sget-object v7, LX/5Ts;->A04:LX/1qT;

    :goto_0
    iget-object v0, v7, LX/1qT;->A00:LX/1qJ;

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/5Ts;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    invoke-virtual {v0, v10}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    iget-object v2, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/1sN;->A01:Ljava/lang/String;

    new-instance v7, LX/1qT;

    invoke-direct {v7, v10, v2, v0}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    const-string v0, "db"

    invoke-static {v6, v5, v10, v8, v0}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, LX/4y6;->A00(LX/1qT;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v12

    const-string/jumbo v0, "ranking scorer started"

    invoke-static {v6, v5, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, v7, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1sI;

    iget-object v10, v13, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v13, LX/1sI;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v13, LX/3Fl;->A01:F

    move/from16 v17, v0

    iget v14, v13, LX/3Fl;->A00:F

    invoke-virtual {v12, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1sI;

    if-nez v10, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_4
    new-instance v10, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v20, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v19

    move/from16 p2, v14

    move/from16 p3, v17

    move-object/from16 v17, v10

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v9, v10, v11}, LX/3Jj;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    invoke-virtual {v2, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/3Fl;->A04:LX/1qJ;

    iget-object v0, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v13, v10, LX/3Fl;->A01:F

    iget v10, v10, LX/3Fl;->A02:I

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    invoke-direct {v0, v15, v10, v13}, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;-><init>(Ljava/lang/String;IF)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v7, LX/1qT;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v18, v17

    move-object v13, v3

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v1}, LX/3Jj;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_9
    sget-object v0, LX/26H;->A03:LX/26H;

    iget-object v7, v7, LX/1qT;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/26H;

    invoke-direct {v1, v2, v0, v7}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking scorer ended"

    invoke-static {v6, v5, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v6, v5, v4}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v3, v5, LX/5Ts;->A00:LX/RKQ;

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v6, v5, v4}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v3, v5, LX/5Ts;->A00:LX/RKQ;

    throw v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/List;)LX/26H;
    .locals 20

    const-string/jumbo v3, "ranking ended"

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v4, p2

    move-object/from16 v5, p0

    const-string/jumbo v0, "ranking started"

    invoke-static {v5, v4, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iget-object v0, v4, LX/5Ts;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "MessagingItemRanker must not be called on the UI thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/26H;->A03:LX/26H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v5, v4, v3}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v2, v4, LX/5Ts;->A00:LX/RKQ;

    return-object v0

    :cond_0
    :try_start_2
    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/4y6;->A01(LX/3Jj;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string/jumbo v0, "ranking score fetch started"

    move-object/from16 v10, p3

    invoke-static {v5, v4, v10, v0, v2}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x429f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    iget-object v11, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string/jumbo v6, "ranking score fetch ended"

    if-eqz v7, :cond_1

    :try_start_3
    iget-object v0, v7, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cache"

    invoke-static {v5, v4, v10, v6, v0}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1qJ;->A0K:LX/1qJ;

    iget-object v0, v4, LX/5Ts;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    invoke-virtual {v0, v10}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    iget-object v1, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/1sN;->A01:Ljava/lang/String;

    new-instance v7, LX/1qT;

    invoke-direct {v7, v10, v1, v0}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v7, LX/1qT;->A00:LX/1qJ;

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v0, "db"

    invoke-static {v5, v4, v10, v6, v0}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/4y6;->A00(LX/1qT;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v12

    const-string/jumbo v0, "ranking scorer started"

    invoke-static {v5, v4, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v7, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1sI;

    iget-object v10, v13, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v13, LX/1sI;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v13, LX/3Fl;->A01:F

    move/from16 v17, v0

    iget v14, v13, LX/3Fl;->A00:F

    invoke-virtual {v12, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1sI;

    if-nez v10, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_2
    new-instance v10, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v19

    move/from16 p3, v14

    move/from16 p4, v17

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v8, v10, v11}, LX/3Jj;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v6, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/3Fl;->A04:LX/1qJ;

    iget-object v0, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v13, v10, LX/3Fl;->A01:F

    iget v10, v10, LX/3Fl;->A02:I

    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    invoke-direct {v0, v15, v10, v13}, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;-><init>(Ljava/lang/String;IF)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v7, LX/1qT;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v18, v17

    move-object v13, v2

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v9}, LX/3Jj;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    invoke-virtual {v6, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    sget-object v0, LX/26H;->A03:LX/26H;

    iget-object v7, v7, LX/1qT;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/26H;

    invoke-direct {v1, v6, v0, v7}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking scorer ended"

    invoke-static {v5, v4, v0}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v5, v4, v3}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v2, v4, LX/5Ts;->A00:LX/RKQ;

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v5, v4, v3}, LX/5Ts;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V

    iput-object v2, v4, LX/5Ts;->A00:LX/RKQ;

    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/5Ts;->A00:LX/RKQ;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/5Ts;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2T0;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2T0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p1, LX/5Ts;->A00:LX/RKQ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, LX/2T0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;Ljava/lang/String;)V
    .locals 1

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0, p2, v0}, LX/5Ts;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5Ts;LX/1qJ;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
