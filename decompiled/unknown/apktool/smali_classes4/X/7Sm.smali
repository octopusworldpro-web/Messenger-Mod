.class public final LX/7Sm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/7T5;

.field public A05:LX/7T5;

.field public A06:LX/7So;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/locks/Condition;

.field public A0D:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Ljava/util/Set;

.field public volatile A0J:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Sm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Sv;->A04:LX/7Sv;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0, p0}, LX/7Sm;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Sm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7Sv;->A04:LX/7Sv;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0J()LX/7Sv;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Sw;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object p0

    iget-object p0, p0, LX/7So;->A0T:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Sm;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/XDy;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v1

    iget-boolean v0, v1, LX/7So;->A0e:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/fav;->A00:LX/fav;

    const/4 v0, 0x1

    new-instance v1, LX/XDy;

    invoke-direct {v1, v2, v0}, LX/XDy;-><init>(Ljava/util/Set;Z)V

    return-object v1

    :cond_0
    iget-object v0, v1, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/XDy;

    invoke-direct {v1, v0, v2}, LX/XDy;-><init>(Ljava/util/Set;Z)V

    return-object v1

    :cond_1
    iget-object v0, v1, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0L()LX/XDy;

    move-result-object v1

    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;LX/7Sm;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/7Sm;->A0J:Z

    return-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    return-object v1
.end method

.method private final A06(Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-object v7, v0, LX/7Sw;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static final A07(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    if-eqz v9, :cond_5

    iget-wide v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A00:J

    iget-wide v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A00:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_3

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v8, :cond_2

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v8, :cond_3

    :cond_2
    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_3
    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v2, :cond_4

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    :cond_4
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    const/4 v13, 0x0

    new-instance v12, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v5, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v5, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/7Sw;->A04:Ljava/util/List;

    iget-object v0, p1, LX/7Sm;->A0I:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V
    .locals 8

    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/7Sm;->A06:LX/7So;

    iget-object v0, v0, LX/7So;->A0b:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v2, p1, LX/7Sm;->A04:LX/7T5;

    if-nez v2, :cond_2

    iget-object v0, p1, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p0}, LX/7So;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v4

    iget-wide v6, p1, LX/7Sm;->A00:J

    iget-object v3, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v5, "owed_list_discards"

    new-instance v2, LX/7T5;

    invoke-direct/range {v2 .. v7}, LX/7T5;-><init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;J)V

    iput-object v2, p1, LX/7Sm;->A04:LX/7T5;

    :cond_2
    invoke-virtual {v2, p3}, LX/7T5;->A02(Ljava/util/List;)V

    iput-boolean v1, p1, LX/7Sm;->A0J:Z

    invoke-static {p1, p3, p4, v1}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    iget-boolean v0, p1, LX/7Sm;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const-string/jumbo v0, "quicksnap_audience_dial/v2/owed_list_discards"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object p2

    :cond_3
    iget-object v0, p1, LX/7Sm;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, p2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iput-boolean v1, p1, LX/7Sm;->A0G:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The owed list Discards file can\'t be written"

    const-string v0, "MsgrQuicksnapOwedListStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/7Sm;->A04:LX/7T5;

    return-void
.end method

.method public static final A0A(LX/7Sm;)V
    .locals 4

    iget-object v3, p0, LX/7Sm;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v2}, LX/7Sm;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/7Sm;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Sm;->A0J:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0B(LX/7Sm;Ljava/util/List;II)V
    .locals 12

    move-object v4, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/7Sv;->A04:LX/7Sv;

    :goto_0
    iget-boolean v10, p0, LX/7Sm;->A0H:Z

    :cond_0
    iget-object v1, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v0

    iget v7, v0, LX/7Sw;->A01:I

    add-int/2addr v7, p2

    iget v8, v0, LX/7Sw;->A00:I

    add-int/2addr v8, p3

    iget-object v5, v0, LX/7Sw;->A04:Ljava/util/List;

    iget-boolean v9, v0, LX/7Sw;->A07:Z

    iget-object v6, v0, LX/7Sw;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/7Sw;->A06:Z

    new-instance v2, LX/7Sw;

    invoke-direct/range {v2 .. v11}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v0, p0, LX/7Sm;->A0H:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/7Sv;->A02:LX/7Sv;

    goto :goto_0

    :cond_2
    sget-object v3, LX/7Sv;->A03:LX/7Sv;

    goto :goto_0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_audience_dial/v2/owed_list_discards"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 14

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/7Sn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v4

    iget-boolean v0, v4, LX/7So;->A0e:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/7Sm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Sm;

    iget-object v4, v7, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Sw;

    iget-object v3, v6, LX/7Sw;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/7Sw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/7Sm;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/7Sm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v7}, LX/7Sm;->A0H(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/7Sw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/7Sw;->A02:LX/7Sv;

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v6, LX/7Sw;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/7Sw;->A06:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v3, v7, LX/7Sm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p0}, LX/7So;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v0, "owed_list_discards"

    invoke-static {v1, v3, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "paid_list_discards"

    invoke-static {v1, v3, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_6
    invoke-virtual {v4, p0}, LX/7So;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v0, "owed_list_discards"

    invoke-static {v2, v3, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "paid_list_discards"

    invoke-static {v2, v3, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/7So;->A0D:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, v7, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sw;

    invoke-virtual {v1, v6}, LX/7Sw;->A03(LX/7Sw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v1, LX/7Sw;->A05:Ljava/util/List;

    sget-object v6, LX/7Sv;->A02:LX/7Sv;

    iget v10, v1, LX/7Sw;->A01:I

    iget v11, v1, LX/7Sw;->A00:I

    iget-object v8, v1, LX/7Sw;->A04:Ljava/util/List;

    iget-boolean v13, v1, LX/7Sw;->A08:Z

    iget-object v9, v1, LX/7Sw;->A03:Ljava/util/List;

    const/4 v12, 0x1

    new-instance v5, LX/7Sw;

    move p0, v12

    invoke-direct/range {v5 .. v14}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    invoke-static {v4, v1, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1
    :try_start_2
    iget-object v0, v4, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return v5

    :cond_9
    :try_start_3
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/7So;->A0e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "The older build\'s owed list key can\'t be read"

    const-string v0, "MsgrQuicksnapOwedListStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;)Z
    .locals 11

    iget-object v0, p1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-boolean v0, v0, LX/7Sw;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/7Sm;->A05:LX/7T5;

    if-nez v5, :cond_1

    iget-object v0, p1, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p0}, LX/7So;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v7

    iget-wide v9, p1, LX/7Sm;->A00:J

    iget-object v6, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v8, "paid_list_discards"

    new-instance v5, LX/7T5;

    invoke-direct/range {v5 .. v10}, LX/7T5;-><init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;J)V

    iput-object v5, p1, LX/7Sm;->A05:LX/7T5;

    :cond_1
    iget-object v0, v5, LX/7T5;->A00:LX/XdO;

    iget-object v3, v0, LX/XdO;->A06:Ljava/io/File;

    iget-object v1, v5, LX/7T5;->A01:Ljava/lang/String;

    const-string v0, ".tmp"

    invoke-static {v1, v0, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, LX/7T5;->A01()Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-object v8, v0, LX/7Sw;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    iget-object v3, p1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/7Sw;->A01(Ljava/util/List;Z)LX/7Sw;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    iget-object v0, p1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-object v0, v0, LX/7Sw;->A04:Ljava/util/List;

    invoke-static {p0, p1, v0}, LX/7Sm;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;Ljava/util/List;)Z

    return v2

    :catch_0
    move-exception v2

    const-string v1, "The paid list Discards file can\'t be read"

    const-string v0, "MsgrQuicksnapOwedListStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v4

    :cond_9
    return v2
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z
    .locals 10

    iget-boolean v0, p1, LX/7Sm;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/7Sm;->A04:LX/7T5;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, LX/7Sm;->A06:LX/7So;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/7So;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v5

    iget-object v0, v6, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/7Sm;->A0H:Z

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    return v3

    :cond_2
    :try_start_0
    invoke-static {v6}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v4

    sget-object v3, LX/7T2;->A00:LX/1lI;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/3E8;->A03(LX/1el;LX/1lI;)Ljava/io/File;

    iput-object v5, v6, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cask could not resolve the list store\'s folder"

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_audience_dial/v2/owed_list_discards"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/7Sm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/7Sm;->A02:LX/13Y;

    invoke-static {v1, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_4
    move-object v1, p2

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v1, LX/X91;->A01:LX/32Z;

    sget-object v0, LX/X91;->A00:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-virtual {p1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v2}, LX/7Sm;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/7Sm;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v3, v3}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    iput-boolean v4, p1, LX/7Sm;->A0G:Z

    iget-boolean v0, p1, LX/7Sm;->A0J:Z

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p1, LX/7Sm;->A0J:Z

    :cond_9
    :try_start_2
    iget-object v5, p1, LX/7Sm;->A04:LX/7T5;

    if-nez v5, :cond_a

    iget-object v0, p1, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p0}, LX/7So;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v7

    iget-wide v9, p1, LX/7Sm;->A00:J

    iget-object v6, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v8, "owed_list_discards"

    new-instance v5, LX/7T5;

    invoke-direct/range {v5 .. v10}, LX/7T5;-><init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;J)V

    iput-object v5, p1, LX/7Sm;->A04:LX/7T5;

    :cond_a
    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_b

    return v3

    :cond_b
    iget-object v0, v5, LX/7T5;->A00:LX/XdO;

    iget-object v2, v0, LX/XdO;->A06:Ljava/io/File;

    iget-object v1, v5, LX/7T5;->A01:Ljava/lang/String;

    const-string v0, ".tmp"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, LX/7T5;->A01()Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iput-boolean v4, p1, LX/7Sm;->A0H:Z

    invoke-virtual {p1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/7Sm;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/7Sm;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, p1, LX/7Sm;->A0J:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/7Sm;->A0G:Z

    if-nez v0, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-static {v5}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    iput-boolean v3, p1, LX/7Sm;->A0J:Z

    const/4 v0, 0x0

    invoke-static {p1, v5, v0, v0}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    return v4

    :cond_d
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    goto :goto_4

    :cond_e
    const/4 v3, 0x1

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v1, "The owed list Discards file can\'t be read"

    const-string v0, "MsgrQuicksnapOwedListStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_f
    return v4
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;Ljava/util/List;)Z
    .locals 10

    invoke-virtual {p1}, LX/7Sm;->A0T()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p1, LX/7Sm;->A05:LX/7T5;

    if-nez v5, :cond_0

    iget-object v0, p1, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p0}, LX/7So;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v7

    iget-wide v9, p1, LX/7Sm;->A00:J

    iget-object v6, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v8, "paid_list_discards"

    new-instance v5, LX/7T5;

    invoke-direct/range {v5 .. v10}, LX/7T5;-><init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;J)V

    iput-object v5, p1, LX/7Sm;->A05:LX/7T5;

    :cond_0
    invoke-virtual {v5, p2}, LX/7T5;->A02(Ljava/util/List;)V

    :cond_1
    iget-object v2, p1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v1

    iget-boolean v0, v1, LX/7Sw;->A07:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, p2, v0}, LX/7Sw;->A01(Ljava/util/List;Z)LX/7Sw;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The paid list Discards file can\'t be written"

    const-string v0, "MsgrQuicksnapOwedListStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v3, p1, LX/7Sm;->A05:LX/7T5;

    return v4

    :cond_2
    return v4
.end method

.method public static A0H(LX/7Sm;)Z
    .locals 0

    iget-object p0, p0, LX/7Sm;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static final A0I(LX/7Sm;)Z
    .locals 7

    iget-object v5, p0, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/7Sm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7Sm;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/7Sm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0J()LX/7Sv;
    .locals 2

    invoke-static {p0}, LX/7Sm;->A0H(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sw;

    iget-object v0, v1, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7Sw;->A02:LX/7Sv;

    return-object v0

    :cond_0
    sget-object v0, LX/7Sv;->A04:LX/7Sv;

    return-object v0
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/7Sm;->A0H(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sw;

    iget-object v3, v1, LX/7Sw;->A02:LX/7Sv;

    sget-object v5, LX/7Sv;->A03:LX/7Sv;

    if-eq v3, v5, :cond_2

    iget-object v0, v1, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, LX/7Sv;->A04:LX/7Sv;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p1}, LX/7So;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {p0}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/7Sm;->A06:LX/7So;

    iget-object v3, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v0, "owed_list_discards"

    invoke-static {v3, v4, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/7Sv;->A04:LX/7Sv;

    :cond_3
    :goto_1
    invoke-static {v2}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/7Sw;->A03(LX/7Sw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/7Sw;->A05:Ljava/util/List;

    iget v9, v3, LX/7Sw;->A01:I

    iget v10, v3, LX/7Sw;->A00:I

    iget-object v7, v3, LX/7Sw;->A04:Ljava/util/List;

    iget-boolean v11, v3, LX/7Sw;->A07:Z

    iget-boolean v12, v3, LX/7Sw;->A08:Z

    iget-object v8, v3, LX/7Sw;->A03:Ljava/util/List;

    iget-boolean v13, v3, LX/7Sw;->A06:Z

    new-instance v4, LX/7Sw;

    invoke-direct/range {v4 .. v13}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    :goto_2
    invoke-static {v2, v3, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7Sw;->A02:LX/7Sv;

    return-object v0

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    invoke-static {v3, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/7Sv;->A02:LX/7Sv;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method

.method public final A0L()LX/XDy;
    .locals 7

    invoke-static {p0}, LX/7Sm;->A0H(LX/7Sm;)Z

    move-result v6

    iget-object v0, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Sw;

    invoke-virtual {v4}, LX/7Sw;->A02()Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, LX/7Sw;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v4, p0}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    if-eqz v6, :cond_3

    iget-boolean v0, v4, LX/7Sw;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/7Sw;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/7Sw;->A02:LX/7Sv;

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/7Sw;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/XDy;

    invoke-direct {v0, v2, v1}, LX/XDy;-><init>(Ljava/util/Set;Z)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/7Sm;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/7Sm;->A0P()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/Vn4;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/Vn4;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-object v0, v0, LX/7Sw;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final A0P()Ljava/util/Set;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Sw;

    invoke-static {v0, p0}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()V
    .locals 12

    :cond_0
    iget-object v1, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v0

    iget-object v4, v0, LX/7Sw;->A05:Ljava/util/List;

    iget-object v3, v0, LX/7Sw;->A02:LX/7Sv;

    iget v7, v0, LX/7Sw;->A01:I

    iget v8, v0, LX/7Sw;->A00:I

    iget-object v5, v0, LX/7Sw;->A04:Ljava/util/List;

    iget-boolean v9, v0, LX/7Sw;->A07:Z

    iget-boolean v10, v0, LX/7Sw;->A08:Z

    iget-object v6, v0, LX/7Sw;->A03:Ljava/util/List;

    const/4 v11, 0x1

    new-instance v2, LX/7Sw;

    invoke-direct/range {v2 .. v11}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/7Sm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/7Sm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v1

    iget-object v0, v1, LX/7Sw;->A03:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Sw;->A00(Ljava/util/List;)LX/7Sw;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/7Sm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/7Sm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v1

    iget-object v0, v1, LX/7Sw;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Sw;->A00(Ljava/util/List;)LX/7Sw;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/7Sm;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void
.end method

.method public final A0T()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7T4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7T4;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Sw;

    iget-boolean v1, v5, LX/7Sw;->A07:Z

    const/4 v3, 0x1

    invoke-static {v5, p0}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v0, p1}, LX/7So;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/7So;->A06:LX/7Sp;

    const-string/jumbo v0, "paid_list_discards"

    invoke-static {v1, v2, v0}, LX/7T5;->A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {v6}, LX/7Sm;->A02(Ljava/util/concurrent/atomic/AtomicReference;)LX/7Sw;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/7Sw;->A03(LX/7Sw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/7Sw;->A04:Ljava/util/List;

    invoke-virtual {v2, v0, v3}, LX/7Sw;->A01(Ljava/util/List;Z)LX/7Sw;

    move-result-object v1

    :goto_0
    invoke-static {v6, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/7Sw;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
