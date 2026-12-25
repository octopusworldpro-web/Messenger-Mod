.class public final LX/9Hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SZR;

.field public final A02:Z

.field public final A03:LX/9HT;

.field public final A04:LX/BT4;

.field public final A05:LX/fag;

.field public final A06:LX/Dsm;

.field public final A07:LX/9HS;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9HT;LX/BT4;LX/fag;LX/Dsm;LX/SZR;LX/9HS;ZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/9Hc;->A07:LX/9HS;

    iput-object p3, p0, LX/9Hc;->A04:LX/BT4;

    iput-object p5, p0, LX/9Hc;->A06:LX/Dsm;

    iput-object p6, p0, LX/9Hc;->A01:LX/SZR;

    iput-boolean p8, p0, LX/9Hc;->A08:Z

    iput-object p4, p0, LX/9Hc;->A05:LX/fag;

    iput-object p2, p0, LX/9Hc;->A03:LX/9HT;

    iput-boolean p9, p0, LX/9Hc;->A02:Z

    iput-object p1, p0, LX/9Hc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    iget-object v2, p0, LX/9Hc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14040

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const/16 v1, 0x12

    iget-object v0, v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8b

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/9co;->A03(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9Hc;->A06:LX/Dsm;

    invoke-interface {v0, v4}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public F71(LX/VcI;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v2, v0, LX/6sP;

    if-nez v2, :cond_15

    move-object/from16 v3, p0

    iget-object v7, v3, LX/9Hc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x14040

    invoke-static {v7, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-interface {v2}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    const/16 v2, 0x430d

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1yE;

    const/4 v2, 0x3

    new-instance v4, LX/MoM;

    invoke-direct {v4, v5, v2}, LX/MoM;-><init>(Ljava/lang/Object;I)V

    const-string v2, "msg_double_tap_to_like"

    invoke-virtual {v5, v4, v2, v8}, LX/1yE;->A07(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    invoke-static {v7, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-interface {v2}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v7, v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    sget-object v6, LX/6uX;->A00:LX/6uX;

    invoke-interface {v0, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_0

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    move-object v9, v12

    sget-object v8, LX/5ir;->A00:LX/5ir;

    invoke-interface {v0, v8}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6tl;

    const/4 v15, 0x0

    if-eqz v4, :cond_8

    iget-boolean v2, v4, LX/6tl;->A02:Z

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    if-eqz v2, :cond_1

    iget-boolean v4, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v2, :cond_3

    return-void

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_7
    invoke-interface {v0, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    if-nez v2, :cond_8

    const/16 v4, 0x1e

    new-instance v2, LX/DwR;

    invoke-direct {v2, v3, v4}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v2}, LX/9kI;->A01(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v9

    if-eqz v9, :cond_8

    :goto_2
    iget-object v15, v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :cond_8
    move-object v10, v15

    const/4 v9, 0x1

    if-nez v15, :cond_9

    move-object v10, v7

    const/4 v9, 0x0

    :cond_9
    invoke-interface {v0, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v2, v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v2, :cond_a

    :goto_3
    check-cast v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_4
    invoke-static {v10, v2, v9}, LX/BrT;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;

    move-result-object v4

    iget-object v5, v3, LX/9Hc;->A01:LX/SZR;

    iget-object v10, v4, LX/BrT;->A02:Ljava/util/Map;

    invoke-interface {v5, v0}, LX/SZR;->Az4(LX/Sa7;)Ljava/util/Map;

    move-result-object v11

    iget-boolean v2, v3, LX/9Hc;->A02:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    move-object v8, v9

    :goto_5
    const/16 v2, 0xea

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "reaction"

    invoke-interface/range {v5 .. v11}, LX/SZR;->Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v10, v3, LX/9Hc;->A04:LX/BT4;

    if-eqz v15, :cond_13

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v11

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v8, v4, LX/BrT;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/BrT;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v4, v7

    goto :goto_3

    :cond_d
    invoke-interface {v0, v8}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6tl;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    if-eqz v2, :cond_e

    iget-boolean v4, v2, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_e

    :goto_6
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    move-object v5, v7

    goto :goto_6

    :cond_10
    move-object v2, v7

    goto/16 :goto_4

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v3, LX/9Hc;->A08:Z

    if-eqz v2, :cond_14

    iget-object v3, v3, LX/9Hc;->A05:LX/fag;

    const-string/jumbo v2, "reaction_message_double_tap"

    invoke-static {v3, v2}, LX/BAA;->A00(LX/fag;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    invoke-static {v1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v11

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v10 .. v17}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v14, 0x0

    goto :goto_7

    :cond_15
    return-void
.end method
