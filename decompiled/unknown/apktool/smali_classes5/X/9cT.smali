.class public final LX/9cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQJ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/fLg;

.field public final A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A08:LX/PU8;

.field public final A09:Z

.field public final synthetic A0A:LX/9cU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PU8;LX/0T4;LX/0T4;Z)V
    .locals 7

    const/4 v0, 0x0

    move-object v5, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v4, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9cU;

    move-object v2, p2

    move v6, p8

    invoke-direct/range {v0 .. v6}, LX/9cU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PU8;Z)V

    iput-object v0, p0, LX/9cT;->A0A:LX/9cU;

    iput-object p5, p0, LX/9cT;->A08:LX/PU8;

    iput-object p1, p0, LX/9cT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9cT;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/9cT;->A02:LX/0T4;

    iput-object p7, p0, LX/9cT;->A03:LX/0T4;

    iput-object p4, p0, LX/9cT;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/9cT;->A06:LX/fLg;

    iput-boolean p8, p0, LX/9cT;->A09:Z

    const v1, 0x1412c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9cT;->A00:LX/13Y;

    const v1, 0xc050

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9cT;->A01:LX/13Y;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/9cT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/9cT;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104ea000345a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9cT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DO8;

    invoke-virtual {v0, v3}, LX/DO8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9cT;LX/BrT;LX/VcI;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/9cT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cM;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v3, p1, LX/BrT;->A01:Ljava/lang/String;

    iget-object p0, p1, LX/BrT;->A00:Ljava/lang/String;

    iget-object p1, p1, LX/BrT;->A02:Ljava/util/Map;

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/9cM;->A02(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public Cn8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Esw(LX/VcI;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/9cT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9cM;

    new-instance v1, LX/S1J;

    invoke-direct {v1, p0, p1, v3}, LX/S1J;-><init>(LX/9cT;LX/VcI;Ljava/util/Set;)V

    new-instance v0, LX/BLP;

    invoke-direct {v0}, LX/BLP;-><init>()V

    invoke-virtual {v2, v1, v0, v3}, LX/9cM;->A01(LX/YeB;LX/YeC;Ljava/util/Set;)V

    return-void
.end method

.method public FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v3, p3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v4, v7, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v4, v4, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v7, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    move-object/from16 v4, p0

    iget-object v7, v4, LX/9cT;->A03:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BT4;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v7, LX/2sj;->A04:LX/2sj;

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v11, v7, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v16

    const/4 v13, 0x0

    invoke-interface/range {v9 .. v16}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v2, v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v2, :cond_3

    :goto_3
    check-cast v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-eqz v6, :cond_4

    iget-object v2, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v0, v1}, LX/BrT;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;

    move-result-object v1

    const-string/jumbo v0, "single_tap"

    invoke-static {v4, v1, v5, v0}, LX/9cT;->A01(LX/9cT;LX/BrT;LX/VcI;Ljava/lang/String;)V

    invoke-direct {v4}, LX/9cT;->A00()V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v11

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v16

    move-object v10, v9

    move-object v14, v15

    move-object v15, v3

    invoke-interface/range {v10 .. v16}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V
    .locals 20

    move-object/from16 v14, p3

    const/16 v16, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9cT;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "REACTIONS_REACTOR_FRAGMENT"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6tl;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00(Lcom/google/common/collect/ImmutableMultimap;)Ljava/util/LinkedHashMap;

    move-result-object v15

    :goto_0
    if-eqz v5, :cond_b

    iget-object v10, v5, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    :goto_1
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v10

    :goto_2
    iget-object v7, v4, LX/9cT;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v17

    invoke-static {v3}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v9, v4, LX/9cT;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-boolean v0, v4, LX/9cT;->A09:Z

    new-instance v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    move-object/from16 v13, p2

    move/from16 v18, v16

    move/from16 v19, v0

    invoke-direct/range {v6 .. v19}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZ)V

    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;)Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    move-result-object v5

    iget-object v0, v4, LX/9cT;->A06:LX/fLg;

    iput-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0B:LX/fLg;

    iget-object v0, v4, LX/9cT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RBG;

    invoke-direct {v0, v4, v3}, LX/RBG;-><init>(LX/9cT;LX/VcI;)V

    iput-object v0, v5, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A07:LX/RBG;

    invoke-virtual {v5, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-direct {v4}, LX/9cT;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, LX/6te;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v5, v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_a
    sget-object v14, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v10

    goto/16 :goto_1

    :cond_c
    sget-object v15, LX/faw;->A00:LX/faw;

    goto/16 :goto_0
.end method

.method public FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9cT;->A0A:LX/9cU;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/9cU;->FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V

    return-void
.end method

.method public FXF(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void
.end method
