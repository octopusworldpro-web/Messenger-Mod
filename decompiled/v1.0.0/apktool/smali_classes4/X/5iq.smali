.class public final LX/5iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Cg;

.field public final A02:LX/8Ev;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;LX/8Ev;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5iq;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5iq;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/5iq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5iq;->A01:LX/8Cg;

    iput-object p5, p0, LX/5iq;->A02:LX/8Ev;

    sget-object v0, LX/5ir;->A00:LX/5ir;

    iput-object v0, p0, LX/5iq;->A05:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5iq;->A05:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v7, p6

    if-nez p6, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    if-nez p3, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    if-nez p5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-nez p7, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v11, p0

    iget-object v0, v11, LX/5iq;->A01:LX/8Cg;

    move/from16 v1, p8

    invoke-interface {v0, v2, v1}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6rD;

    if-eqz v10, :cond_1e

    invoke-interface {v10}, LX/6rD;->getCount()I

    move-result v0

    if-lez v0, :cond_1e

    move-object/from16 v5, p1

    if-eqz p1, :cond_7

    invoke-interface {v5}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, LX/6qU;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    iget-object v2, v11, LX/5iq;->A02:LX/8Ev;

    iget-object v0, v11, LX/5iq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v5, v3}, LX/8Ev;->BAi(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v5, v3}, LX/8Ev;->BAb(LX/6qU;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_8
    new-instance v14, LX/6te;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, LX/6rD;->getCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v6, v8, :cond_17

    invoke-interface {v10, v6}, LX/6rD;->D9n(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {v10, v6}, LX/6rD;->DAB(I)I

    move-result v2

    invoke-interface {v10, v6}, LX/6rD;->B49(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/5iq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0xc246

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v17, 0x1

    :cond_a
    invoke-interface {v10, v6}, LX/6rD;->BAT(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    if-eqz v17, :cond_d

    const/16 v24, 0x1

    if-nez v16, :cond_16

    :cond_d
    const/16 v24, 0x0

    if-nez v17, :cond_16

    const/4 v15, 0x0

    iget-object v0, v7, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6q5;

    if-nez v12, :cond_e

    iget-object v0, v7, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6q5;

    :cond_e
    :goto_2
    iget-object v0, v11, LX/5iq;->A02:LX/8Ev;

    invoke-interface {v0, v10, v6}, LX/8Ev;->DAE(LX/6rD;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-static {}, LX/2sj;->values()[LX/2sj;

    move-result-object v1

    if-ltz v2, :cond_14

    array-length v0, v1

    if-ge v2, v0, :cond_14

    aget-object v0, v1, v2

    :goto_4
    new-instance v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v2, v0, v13}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    if-eqz v12, :cond_13

    iget-object v1, v12, LX/6q5;->A0C:Ljava/lang/String;

    :goto_5
    const-string v21, ""

    if-nez v1, :cond_f

    move-object/from16 v1, v21

    :cond_f
    if-eqz v12, :cond_10

    iget-object v0, v12, LX/6q5;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v21, v0

    :cond_10
    invoke-interface {v10, v6}, LX/6rD;->BAT(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_6
    new-instance v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14, v2, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_11

    if-eqz v16, :cond_11

    invoke-interface {v10, v6}, LX/6rD;->DA6(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_12
    move-object/from16 v23, v15

    goto :goto_6

    :cond_13
    move-object v1, v15

    goto :goto_5

    :cond_14
    sget-object v0, LX/2sj;->A04:LX/2sj;

    goto :goto_4

    :cond_15
    move-object/from16 v22, v15

    goto :goto_3

    :cond_16
    iget-object v12, v7, LX/6qP;->A02:LX/6q5;

    const/4 v15, 0x0

    goto :goto_2

    :cond_17
    invoke-virtual {v14}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_19

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    :goto_7
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1d

    new-instance v6, LX/6te;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-nez v0, :cond_1b

    invoke-virtual {v6, v2, v1}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v6}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/6tl;

    invoke-direct {v0, v3, v4, v5}, LX/6tl;-><init>(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Z)V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
